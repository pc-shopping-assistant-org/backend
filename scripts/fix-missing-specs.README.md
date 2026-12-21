# Backfill missing spec keys

A database seeded from an older JSON can lack spec keys that `seed/*.json` now carries. Compared on the
server, 931 of 2355 seed products missed at least one key (1637 keys in all), mostly GPU `tdp_watts`, case
`max_*` limits and mainboard `ram_slots`, which `ai-service` reads for build compatibility.

`fix-missing-specs.sql` adds only the absent keys to `products.specifications` (and sets `updated_at`) of
seed-owned rows; it never overwrites an existing key, so a rerun changes nothing. The patch list (product
id to the keys to add) is in `fix-missing-specs.data.sql`, included with `\ir`, so run the scripts from
`backend/`.

1. `fix-missing-specs.dryrun.sql` (no changes): expect `not_found = 0` and `not_seed_owned = 0`, then
   `would_change` and the per-category key counts.
2. Back up first: `pg_dump -t products catalog_db > products.backup.sql`.
3. `psql "$CATALOG_DATABASE_URL" -v ON_ERROR_STOP=1 -f scripts/fix-missing-specs.sql`; expect
   `products patched: 931 of 931` (a rerun prints `0 of 931`).
4. `fix-missing-specs.rollback.sql` removes a patched key only while it still equals the value the patch added.
5. Rebuild search: `POST /sync-service/products/sync` (ADMIN), or rely on the Debezium connector if registered.

The data file is a snapshot of that comparison; regenerate it if the server or seed changes much.
Exercised on a throwaway Postgres loaded with the 931 ids: apply 931, rerun 0, rollback 931, rerun 0.
