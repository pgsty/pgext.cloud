---
title: "PIG v1.15.0 Documentation"
description: Install PostgreSQL extensions by name and manage local instances, backups and Pigsty clusters
icon: fa-solid fa-piggy-bank
page_width: full
cascade:
  type: docs
  annotation: true
  upstream_link: https://pig.pgsty.com/docs/
  upstream_name: "PIG manual"
  upstream_copyright: "Ruohang Feng (Vonng) @ PGSTY"
  upstream_license: CC-BY-4.0
  upstream_notice: https://github.com/pgsty/pig.pgsty.com/blob/3a0292556a280ec523b47e0e3ab33a058ebcca4b/LICENSE
  upstream_ref: 3a02925
  upstream_modified: true
breadcrumb: false
comments: false
weight: 100
---

PIG resolves extension names such as `vector` and `postgis` to packages for your operating system, CPU architecture and PostgreSQL major. It uses `apt`, `dnf` or `yum` to install them. The same CLI manages local instances, backups, recovery and Pigsty deployments.

This manual covers [PIG v{{< param pig_version >}}](/release/pig/#v1150) and PostgreSQL 15–19. On a fresh host, generic packages default to PG 19. EL 8 and Babelfish default to PG 18. See [version selection](/pig/cmd/ext/#select-a-postgresql-installation) for existing installations. The [bundled catalog](/pig/cmd/ext/#catalog-count) has {{< param pig_catalog_count >}} entries. Check `pig version` and use the [archived manuals](https://pig.pgsty.com/docs/#historical-manuals) for older releases.

## Start here {#start-here}

| Your task | Page |
|:---|:---|
| Install PostgreSQL and enable your first extension | [Getting started](/pig/start/) |
| Learn what PIG does and which platforms it supports | [Introduction](/pig/intro/) |
| Download, install, update, or remove PIG | [Installation](/pig/install/) |
| Look up commands, options, and automation features | [Command reference](/pig/cmd/) |

## Install PostgreSQL and extensions {#install-postgresql-and-extensions}

On a Linux host with root or `sudo` access, run:

```bash
curl -fsSL https://repo.pigsty.io/pig | bash
sudo pig repo add pgsql --update
sudo pig install -v 18 pg18 vector
```

In mainland China, use `https://repo.pigsty.cc/pig` for the installer. These commands install PostgreSQL 18 and pgvector packages. Continue with [Getting started](/pig/start/) to start a test instance and enable the extension with `CREATE EXTENSION vector`.

## Command reference {#command-reference}

| Task | Command |
|:---|:---|
| Configure APT/DNF repositories | [`pig repo`](/pig/cmd/repo/) |
| Query the catalog, install, or update extension packages | [`pig ext`](/pig/cmd/ext/), [`pig install`](/pig/cmd/#pig-install) |
| Build extension packages from source | [`pig build`](/pig/cmd/build/) |
| Manage local PostgreSQL instances and databases | [`pig pg`](/pig/cmd/pg/) |
| Manage Patroni clusters through patronictl | [`pig pt`](/pig/cmd/pt/) |
| Inspect or reload pg_exporter | [`pig pe`](/pig/cmd/pe/) |
| Back up and restore with pgBackRest | [`pig pb`](/pig/cmd/pb/) |
| Run point-in-time recovery | [`pig pitr`](/pig/cmd/pitr/) |
| Prepare a Pigsty project, check readiness, deploy and verify services | [`pig sty`](/pig/cmd/sty/), [`pig sty setup`](/pig/cmd/sty/#sty-setup) |
| Read, edit, and validate Pigsty inventory | [`pig inventory`](/pig/cmd/inventory/) |
| Manage PostgreSQL clusters, nodes, infrastructure, etcd and Redis from an inventory | [`pig pgsql`, `node`, `infra`, `etcd`, `redis`](/pig/cmd/ops/) |
| Run Pigsty administration playbooks | [`pig do`](/pig/cmd/do/) |
| Collect host, database, and backup status | [`pig context`](/pig/cmd/#pig-context) |
{.wide .expand}

Use `pig help <command>` for usage or `pig -o json <command> --help` for flags and privileges. Before scripting a change, check [plans and confirmation](/pig/cmd/#plan-and-confirm) and [output formats and exit codes](/pig/cmd/#automation).

## Find more information {#find-more-information}

Press {{< kbd "Ctrl" "K" >}} ({{< kbd "⌘" "K" >}} on macOS) to search the site.

- [Design Records](https://pig.pgsty.com/design/): implementation decisions, trade-offs, and proposals.
- [Release notes](/release/pig/): changes and download files for each version.
- [Extension catalog](/list/): extension descriptions and package information.
- [GitHub Issues](https://github.com/pgsty/pig/issues): report a problem or request a feature.

PIG is developed by [Vonng](https://vonng.com/en/) and released under [Apache 2.0](https://github.com/pgsty/pig/blob/main/LICENSE). [Pigsty](https://pigsty.io/) provides PostgreSQL deployment, monitoring, backups, and high availability.
