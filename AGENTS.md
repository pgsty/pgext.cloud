# PGEXT static site

This repository contains the bilingual Hugo site for doc.pgext.cloud. The pgsty/pgext repository owns the Go CLI, database schema, catalog exports and extension usage stubs. Edit the English and Chinese RPM/DEB release notes in this site’s `content/release/`.

For the INFRA changelog and its Pigsty mirrors, follow the table and version conventions in section 9 of `../infra-pkg/AGENTS.md`.

This site pins OINK v1.9.1 (plain CSS; no Sass compiler or Hugo Extended edition required) with Go 1.27.4 and Hugo 0.169.0 or newer. Run `make build` and review any warnings. Keep warnings visible without enabling panic-on-warning. The build consumes the checked-in site inputs.

Edit the layouts, CSS (`assets/css/project.css`), Hugo configuration, and editorial pages here. From the site root, `PGEXT_SITE_DIR="$PWD" make -C ../pgext gen` uses the sibling CLI source to refresh the catalog. A CLI with the `gen site` command can also run `pgext gen site -D "$PWD"`. Fix generator or stub defects in pgsty/pgext and regenerate the affected files. Preserve the existing fork history and working changes.

The current agent handles source review, build verification and acceptance checks. The maintainer reserved Claude, Claude Code and Opus review for explicit requests. Keep binaries, build outputs and temporary generation directories out of Git.
