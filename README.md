# PGEXT static catalog

This repository builds the bilingual static catalog with `doc.pgext.cloud` as its canonical hostname. The [pgext CLI](https://github.com/pgsty/pgext) maintains the catalog data, usage guides and generators. The live catalog and JSON API run at [pgext.cloud](https://pgext.cloud/). The former catalog domain `ext.pgsty.com` has been repurposed.

## Build and preview

Install Go 1.27.4 and Hugo (0.169.0 or newer, any edition). The Hugo module pins OINK v1.9.2, which ships plain CSS with no Sass compiler required. The checkout includes the generated Markdown, catalog CSVs and matrix downloads needed for a standalone build.

```sh
make build
make dev
```

The preview is available at <http://localhost:1313/>. Set `HUGO` to select a specific Hugo binary when more than one version is installed.

## Publish

Cloudflare Pages project `doc-pgext-cloud` deploys pushes to `main` at [doc-pgext-cloud.pages.dev](https://doc-pgext-cloud.pages.dev/). The build runs `make build` from the repository root and serves `public/`. Set `HUGO_VERSION=0.171.0` and `GO_VERSION=1.27.4` in the Pages build environment. The checked-in catalog and guides supply the entire build, including the package matrix and Galaxy downloads.

On 2026-12-06, `doc.pgext.cloud` still served older content. Use the Pages address above to reach the current deployment. When verifying a hostname change, check the English and Chinese guides on both hosts and confirm that their canonical URLs use `doc.pgext.cloud`.

GitHub Actions also checks the Hugo build on pull requests.

## Update the site

Edit Hugo layouts, styles, navigation and editorial pages here. Run the sibling CLI's generator from the site root. It defaults to the local `pgext` database (`psql pgext`). Use `PGURL` to select another catalog or to set the connection explicitly with older CLI releases.

```sh
PGEXT_SITE_DIR="$PWD" make -C ../pgext gen
```

With an installed CLI that lists `site` in `pgext gen --help`, use `pgext gen site -D "$PWD"` for a full refresh or `pgext gen page vector -D "$PWD"` for one extension.

The full generator writes an English and a Chinese guide for every Universe entry, the packaged extension lists, the platform pages, the availability matrix, the Galaxy downloads and the catalog snapshots in `assets/db/`. Package installation instructions and binary matrices come from the packaged catalog. Edit usage guides in the CLI repository’s `stub/` and `stub-zh/`.

To build an independent preview, run `pgext gen site -D /tmp/pgext-docs --site-source "$PWD"`, then `make -C /tmp/pgext-docs build`. In a fresh destination the generator also copies this checkout’s Hugo configuration, layouts, assets and editorial pages. An in-place refresh preserves those site-owned inputs.

Edit package release notes directly in this repository’s `content/release/`. Update `rpm.md` with `rpm.zh.md` for RPM, or `deb.md` with `deb.zh.md` for DEB. The CLI repository’s `bin/changelog.py` reads these files to generate its `db/changelog.csv`. Its CI checks that CSV against this repository's default branch. The [Galaxy visualization](static/galaxy/README.md) uses the same Universe snapshot as the home page.
