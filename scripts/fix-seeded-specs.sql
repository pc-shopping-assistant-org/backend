-- One-time correction of seeded catalog specs that contradict their own product name
-- (and, for the Ryzen 5 7600X, AMD's published 6 cores / 12 threads). Source of truth:
-- scripts/seed/catalog_seed.json. NOT applied by CI/CD; run once per database after review
-- (dry run: fix-seeded-specs.dryrun.sql, undo: fix-seeded-specs.rollback.sql, notes in scripts/README.md):
--   psql "$CATALOG_DATABASE_URL" -v ON_ERROR_STOP=1 -f scripts/fix-seeded-specs.sql
-- Each UPDATE is guarded by the previous wrong value, so a rerun changes nothing.
BEGIN;
DO $fix$
DECLARE
    seed_owner CONSTANT uuid := '018f0000-0000-7000-8000-000000000001';
    changed integer := 0;
    step integer;
BEGIN
    -- CPU AMD Ryzen 5 7600X (4.7 Ghz Up To5.3Ghz / 38MB / 6 Cores,: cores 8 -> 6
    UPDATE products SET specifications = jsonb_set(specifications, '{cores}', '6'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e02-78ae-be7e-e678bc208374' AND created_by = seed_owner AND (specifications -> 'cores') = '8'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- CPU AMD Ryzen 5 7600X (4.7 Ghz Up To5.3Ghz / 38MB / 6 Cores,: threads 16 -> 12
    UPDATE products SET specifications = jsonb_set(specifications, '{threads}', '12'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e02-78ae-be7e-e678bc208374' AND created_by = seed_owner AND (specifications -> 'threads') = '16'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- CPU Intel Core I7 14700KF (20 Nhân 28 Luồng, Up to 5.6 GHz, : cores 8 -> 20
    UPDATE products SET specifications = jsonb_set(specifications, '{cores}', '20'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e00-7b02-9eeb-ac1c82a1dbf1' AND created_by = seed_owner AND (specifications -> 'cores') = '8'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- CPU Intel Core I7 14700KF (20 Nhân 28 Luồng, Up to 5.6 GHz, : cores 8 -> 20
    UPDATE products SET specifications = jsonb_set(specifications, '{cores}', '20'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e03-76f9-894c-c2db46659f5d' AND created_by = seed_owner AND (specifications -> 'cores') = '8'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- CPU Intel Core i9-14900KS ( up to 6.2GHz , 24 nhân 32 luồng : tdp_watts 125 -> 150
    UPDATE products SET specifications = jsonb_set(specifications, '{tdp_watts}', '150'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e04-75ed-8163-155fa9b3e518' AND created_by = seed_owner AND (specifications -> 'tdp_watts') = '125'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- CPU Intel Core i9-13900KS (up to 6Ghz 24 nhân 32 luồng 68MB : boost_clock_ghz 5.4 -> 6.0
    UPDATE products SET specifications = jsonb_set(specifications, '{boost_clock_ghz}', '6.0'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e03-7f92-85ed-639eb1b3955b' AND created_by = seed_owner AND (specifications -> 'boost_clock_ghz') = '5.4'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- CPU AMD Ryzen 5 9600X - TRAY (3.9 GHz Boost 5.4 GHz | 6 nhân: boost_clock_ghz 5.3 -> 5.4
    UPDATE products SET specifications = jsonb_set(specifications, '{boost_clock_ghz}', '5.4'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e01-7334-b478-44285e655aae' AND created_by = seed_owner AND (specifications -> 'boost_clock_ghz') = '5.3'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- CPU AMD Ryzen 5 9600X (3.9 GHz Boost 5.4 GHz | 6 nhân/ 12 lu: boost_clock_ghz 5.3 -> 5.4
    UPDATE products SET specifications = jsonb_set(specifications, '{boost_clock_ghz}', '5.4'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e02-76fb-891c-93b56bd69b9e' AND created_by = seed_owner AND (specifications -> 'boost_clock_ghz') = '5.3'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- Card màn hình GIGABYTE GeForce RTX 5060 Ti  AERO OC 8G: vram_gb 16 -> 8
    UPDATE products SET specifications = jsonb_set(specifications, '{vram_gb}', '8'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8ded-7022-8e50-2b096c1f9b68' AND created_by = seed_owner AND (specifications -> 'vram_gb') = '16'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- Card màn hình GIGABYTE GeForce RTX 5060 Ti WINDFORCE OC 8G: vram_gb 16 -> 8
    UPDATE products SET specifications = jsonb_set(specifications, '{vram_gb}', '8'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8ded-7d76-88c6-f446f27f53d6' AND created_by = seed_owner AND (specifications -> 'vram_gb') = '16'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- Màn Hình ASUS VP227HF (21.45 inch - VA - FHD - 100Hz - 1ms): screen_inch 45 -> 21.45
    UPDATE products SET specifications = jsonb_set(specifications, '{screen_inch}', '21.45'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e62-734a-ac9c-f80a0ef68c6a' AND created_by = seed_owner AND (specifications -> 'screen_inch') = '45'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- Màn Hình MSI PRO MP225 E12VL (21.45 inch - VA - FHD - 120Hz : screen_inch 45 -> 21.45
    UPDATE products SET specifications = jsonb_set(specifications, '{screen_inch}', '21.45'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e63-701a-a6e7-690eff3cebcf' AND created_by = seed_owner AND (specifications -> 'screen_inch') = '45'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    -- Màn Hình Dell UltraSharp U3425WE (34.14 inch - IPS - QHD - 5: screen_inch 14 -> 34.14
    UPDATE products SET specifications = jsonb_set(specifications, '{screen_inch}', '34.14'::jsonb), updated_at = now()
     WHERE id = '01a119fe-8e68-73f0-b975-dec5dcc43cd7' AND created_by = seed_owner AND (specifications -> 'screen_inch') = '14'::jsonb;
    GET DIAGNOSTICS step = ROW_COUNT; changed := changed + step;
    RAISE NOTICE 'seed spec corrections applied: % of 13', changed;
END
$fix$;
COMMIT;
