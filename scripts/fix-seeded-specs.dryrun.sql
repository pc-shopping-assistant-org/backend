-- Read-only dry run for fix-seeded-specs.sql (SELECT only; default_transaction_read_only is forced on).
-- Every row must show seed_owner = t and guard_matches = t before applying the fix.
--   PGOPTIONS='-c default_transaction_read_only=on' psql "$CATALOG_DATABASE_URL" -f scripts/fix-seeded-specs.dryrun.sql
\set ON_ERROR_STOP on
SET default_transaction_read_only = on;
\echo '== A. each of the 13 guarded UPDATEs: would it match? (SELECT only)'
WITH fx(id, key, old, new) AS (VALUES
 ('01a119fe-8e02-78ae-be7e-e678bc208374','cores','8','6'),
 ('01a119fe-8e02-78ae-be7e-e678bc208374','threads','16','12'),
 ('01a119fe-8e00-7b02-9eeb-ac1c82a1dbf1','cores','8','20'),
 ('01a119fe-8e03-76f9-894c-c2db46659f5d','cores','8','20'),
 ('01a119fe-8e04-75ed-8163-155fa9b3e518','tdp_watts','125','150'),
 ('01a119fe-8e03-7f92-85ed-639eb1b3955b','boost_clock_ghz','5.4','6.0'),
 ('01a119fe-8e01-7334-b478-44285e655aae','boost_clock_ghz','5.3','5.4'),
 ('01a119fe-8e02-76fb-891c-93b56bd69b9e','boost_clock_ghz','5.3','5.4'),
 ('01a119fe-8ded-7022-8e50-2b096c1f9b68','vram_gb','16','8'),
 ('01a119fe-8ded-7d76-88c6-f446f27f53d6','vram_gb','16','8'),
 ('01a119fe-8e62-734a-ac9c-f80a0ef68c6a','screen_inch','45','21.45'),
 ('01a119fe-8e63-701a-a6e7-690eff3cebcf','screen_inch','45','21.45'),
 ('01a119fe-8e68-73f0-b975-dec5dcc43cd7','screen_inch','14','34.14'))
SELECT right(fx.id::text,6) id, fx.key, fx.old, fx.new, p.status, p.created_by = '018f0000-0000-7000-8000-000000000001'::uuid AS seed_owner,
       (p.specifications -> fx.key)::text AS current, (p.specifications -> fx.key) = fx.old::jsonb AS guard_matches
FROM fx LEFT JOIN products p ON p.id = fx.id::uuid ORDER BY 1,2;
\echo '== B. total rows the whole script can touch (distinct products)'
SELECT count(DISTINCT p.id) FROM products p WHERE p.id IN ('01a119fe-8e02-78ae-be7e-e678bc208374','01a119fe-8e00-7b02-9eeb-ac1c82a1dbf1','01a119fe-8e03-76f9-894c-c2db46659f5d','01a119fe-8e04-75ed-8163-155fa9b3e518','01a119fe-8e03-7f92-85ed-639eb1b3955b','01a119fe-8e01-7334-b478-44285e655aae','01a119fe-8e02-76fb-891c-93b56bd69b9e','01a119fe-8ded-7022-8e50-2b096c1f9b68','01a119fe-8ded-7d76-88c6-f446f27f53d6','01a119fe-8e62-734a-ac9c-f80a0ef68c6a','01a119fe-8e63-701a-a6e7-690eff3cebcf','01a119fe-8e68-73f0-b975-dec5dcc43cd7');
\echo '== C. i3-13100F current row'
SELECT name, specifications ->> 'tdp_watts' tdp, status FROM products WHERE id='01a119fe-8e02-7004-bf86-81a837deb0c0';
