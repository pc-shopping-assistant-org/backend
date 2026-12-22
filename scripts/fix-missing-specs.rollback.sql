-- Undo for fix-missing-specs.sql: removes a patched key only while its value still equals the value the
-- patch added, so keys edited since (or values that differ) are left alone. Same seed-owner guard as the
-- fix; a rerun changes nothing. Caveat: a key that someone re-added by hand with the identical value after
-- the fix is also removed. Run from backend/:
--   psql "$CATALOG_DATABASE_URL" -v ON_ERROR_STOP=1 -f scripts/fix-missing-specs.rollback.sql
BEGIN;
\ir fix-missing-specs.data.sql
DO $undo$
DECLARE
    seed_owner CONSTANT uuid := '018f0000-0000-7000-8000-000000000001';
    reverted integer;
BEGIN
    UPDATE products p
       SET specifications = p.specifications - (
               SELECT array_agg(e.key)
                 FROM jsonb_each(m.spec_add) e
                WHERE p.specifications -> e.key = e.value),
           updated_at = now()
      FROM missing_spec_patch m
     WHERE p.id = m.product_id
       AND p.created_by = seed_owner
       AND EXISTS (SELECT 1 FROM jsonb_each(m.spec_add) e WHERE p.specifications -> e.key = e.value);
    GET DIAGNOSTICS reverted = ROW_COUNT;
    RAISE NOTICE 'products reverted: %', reverted;
END
$undo$;
COMMIT;
