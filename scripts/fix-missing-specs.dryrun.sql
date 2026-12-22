-- Dry run for fix-missing-specs.sql: reports what it would add and changes nothing in the database.
-- It only SELECTs from real tables; the patch list lives in a temp table that the final ROLLBACK
-- discards (BEGIN READ ONLY is not used because it forbids creating that temp table). Run from backend/:
--   psql "$CATALOG_DATABASE_URL" -v ON_ERROR_STOP=1 -f scripts/fix-missing-specs.dryrun.sql
BEGIN;
\ir fix-missing-specs.data.sql
\echo '== patch list vs database'
SELECT count(*) AS patch_products,
       count(*) FILTER (WHERE p.id IS NULL) AS not_found,
       count(*) FILTER (WHERE p.id IS NOT NULL AND p.created_by IS DISTINCT FROM '018f0000-0000-7000-8000-000000000001'::uuid) AS not_seed_owned,
       count(*) FILTER (WHERE p.created_by = '018f0000-0000-7000-8000-000000000001'::uuid
                         AND EXISTS (SELECT 1 FROM jsonb_object_keys(m.spec_add) k
                                      WHERE NOT (COALESCE(p.specifications, '{}'::jsonb) ? k))) AS would_change
  FROM missing_spec_patch m LEFT JOIN products p ON p.id = m.product_id;
\echo '== keys that would be added, per category and key'
SELECT c.name AS category, e.key, count(*) AS products
  FROM missing_spec_patch m
  JOIN products p ON p.id = m.product_id AND p.created_by = '018f0000-0000-7000-8000-000000000001'::uuid
  JOIN categories c ON c.id = p.category_id
  CROSS JOIN LATERAL jsonb_each(m.spec_add) e
 WHERE NOT (COALESCE(p.specifications, '{}'::jsonb) ? e.key)
 GROUP BY c.name, e.key
 ORDER BY c.name, count(*) DESC, e.key;
ROLLBACK;
