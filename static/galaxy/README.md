# pgext.cloud

Static full-window visualization report for the PostgreSQL extension galaxy.

## Source

- Database: `data`
- Table: `pgext.universe`
- Default unit: one node per extension, using `name`
- Package mode: one node per package, using the lead extension (`name = lead_ext` in the current catalog) and deduplicating by `pkg`
- Current catalog activity columns: `stars`, `watchers`, `forks`
- Snapshot JSON fields: `starCnt` for the recorded star count, `stars` for display and ranking, `watchCnt` and `forkCnt` for watchers and forks

The report keeps both a reusable JSON file and a JS wrapper. The HTML loads the JS wrapper so it works from `file://` without a local server.

## Dimensions

The pgext.cloud report supports 32 color dimensions:

- Category
- Language
- License
- Extension Type
- Cloud Vendor
- Kernel Fork
- Repository
- Catalog Status
- Package Availability
- Binary Repository
- PG Major Coverage
- Star Tier
- Watch Tier
- Fork Tier
- Last Updated Time
- Last Release Time
- Contrib
- Lead
- Has Binary
- Has Library
- Need DDL
- Need Load
- Trusted
- Relocatable
- Binary Matrix
- Package Coverage
- Dependency Load
- Dependent Gravity
- Schema Model
- PGRX Version
- PGXN Presence
- PGEXT Build Support

## Files

- `index.html`: report entry point
- `assets/app.css`: report styling
- `assets/app.js`: canvas rendering and interactions
- `assets/galaxy.webp`: optimized WebP background from `~/galaxy.png`
- `data/pgext-universe-data.json`: reusable static data
- `data/pgext-universe-data.js`: direct-open data wrapper
- `data/pgext-universe.csv`: complete CSV snapshot from `pgext.universe`
- `assets/pgsql.svg`: copied PostgreSQL logo source; the page also embeds this SVG inline in `index.html`

## Snapshot maintenance

From the site root, run the catalog generator with the sibling CLI:

```sh
PGEXT_SITE_DIR="$PWD" make -C ../pgext gen
```

The generator exports the Galaxy CSV, JSON and direct-open JavaScript wrapper together with the Hugo catalog CSVs in one read-only PostgreSQL snapshot. The Galaxy CSV matches `assets/db/universe.csv` byte for byte. The JSON projection and its dimension labels live in the CLI's `cli/assets/site_galaxy.sql` and `cli/assets/galaxy_dimensions.json`. Its snapshot date comes from the catalog and its package slots count published coordinates on active platforms.
