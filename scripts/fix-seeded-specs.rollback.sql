-- Rollback for fix-seeded-specs.sql: restores the 13 pre-correction values. Each UPDATE is guarded by the
-- corrected value and the seed owner, so it only reverts rows the fix script changed and is idempotent.
-- Review first, then: psql "$CATALOG_DATABASE_URL" -v ON_ERROR_STOP=1 -f scripts/fix-seeded-specs.rollback.sql
BEGIN;
DO $rb$
DECLARE
    seed_owner CONSTANT uuid := '018f0000-0000-7000-8000-000000000001';
    changed integer := 0;
    step integer;
BEGIN
    UPDATE products SET specifications = jsonb_set(specifications, '{cores}', '8'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e02-78ae-be7e-e678bc208374' AND created_by = seed_owner AND (specifications -> 'cores') = '6'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{threads}', '16'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e02-78ae-be7e-e678bc208374' AND created_by = seed_owner AND (specifications -> 'threads') = '12'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{cores}', '8'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e00-7b02-9eeb-ac1c82a1dbf1' AND created_by = seed_owner AND (specifications -> 'cores') = '20'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{cores}', '8'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e03-76f9-894c-c2db46659f5d' AND created_by = seed_owner AND (specifications -> 'cores') = '20'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{tdp_watts}', '125'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e04-75ed-8163-155fa9b3e518' AND created_by = seed_owner AND (specifications -> 'tdp_watts') = '150'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{boost_clock_ghz}', '5.4'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e03-7f92-85ed-639eb1b3955b' AND created_by = seed_owner AND (specifications -> 'boost_clock_ghz') = '6.0'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{boost_clock_ghz}', '5.3'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e01-7334-b478-44285e655aae' AND created_by = seed_owner AND (specifications -> 'boost_clock_ghz') = '5.4'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{boost_clock_ghz}', '5.3'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e02-76fb-891c-93b56bd69b9e' AND created_by = seed_owner AND (specifications -> 'boost_clock_ghz') = '5.4'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{vram_gb}', '16'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8ded-7022-8e50-2b096c1f9b68' AND created_by = seed_owner AND (specifications -> 'vram_gb') = '8'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{vram_gb}', '16'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8ded-7d76-88c6-f446f27f53d6' AND created_by = seed_owner AND (specifications -> 'vram_gb') = '8'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{screen_inch}', '45'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e62-734a-ac9c-f80a0ef68c6a' AND created_by = seed_owner AND (specifications -> 'screen_inch') = '21.45'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{screen_inch}', '45'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e63-701a-a6e7-690eff3cebcf' AND created_by = seed_owner AND (specifications -> 'screen_inch') = '21.45'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    UPDATE products SET specifications = jsonb_set(specifications, '{screen_inch}', '14'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e68-73f0-b975-dec5dcc43cd7' AND created_by = seed_owner AND (specifications -> 'screen_inch') = '34.14'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    RAISE NOTICE 'seed spec corrections rolled back: % of 13', changed;
END
$rb$;
COMMIT;
