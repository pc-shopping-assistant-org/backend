-- One-time backfill of spec keys that exist in scripts/seed/*.json but are missing from
-- products.specifications on an already-seeded database (e.g. the production server). It only ADDS
-- absent keys; an existing key is never overwritten. Every UPDATE is limited to products owned by the
-- seed account, so a rerun changes nothing. NOT applied by CI/CD; run once per database after review
-- (dry run: fix-missing-specs.dryrun.sql, undo: fix-missing-specs.rollback.sql, notes in scripts/README.md).
-- Run from the backend/ directory so that \ir resolves the data file:
--   psql "$CATALOG_DATABASE_URL" -v ON_ERROR_STOP=1 -f scripts/fix-missing-specs.sql
-- Afterwards rebuild search: POST /sync-service/products/sync (ADMIN token).
BEGIN;
\ir fix-missing-specs.data.sql
DO $fix$
DECLARE
    seed_owner CONSTANT uuid := '018f0000-0000-7000-8000-000000000001';
    patch_total integer;
    patched integer;
BEGIN
    SELECT count(*) INTO patch_total FROM missing_spec_patch;
    UPDATE products p
       SET specifications = COALESCE(p.specifications, '{}'::jsonb) || (
               SELECT jsonb_object_agg(e.key, e.value)
                 FROM jsonb_each(m.spec_add) e
                WHERE NOT (COALESCE(p.specifications, '{}'::jsonb) ? e.key)),
           updated_at = now()
      FROM missing_spec_patch m
     WHERE p.id = m.product_id
       AND p.created_by = seed_owner
       AND EXISTS (SELECT 1 FROM jsonb_object_keys(m.spec_add) k
                    WHERE NOT (COALESCE(p.specifications, '{}'::jsonb) ? k));
    GET DIAGNOSTICS patched = ROW_COUNT;
    RAISE NOTICE 'products patched: % of % in the patch list (the rest were already complete, missing, or not seed-owned)', patched, patch_total;
END
$fix$;
COMMIT;
