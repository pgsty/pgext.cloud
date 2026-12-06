---
title: "pg_plan_guard"
linkTitle: "pg_plan_guard"
description: "Detect drift from captured PostgreSQL query plan baselines"
weight: 6100
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["PLpgSQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_plan_guard**](https://github.com/Manuelreyesbravo/pg_plan_guard) · Detect drift from captured PostgreSQL query plan baselines


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6100** | {{< badge content="pg_plan_guard" link="https://github.com/Manuelreyesbravo/pg_plan_guard" >}} | {{< ext "pg_plan_guard" >}} | `1.1.12` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `plan_guard` |
|   **See Also**    | {{< ext "pg_hint_plan" >}} {{< ext "plan_filter" >}} {{< ext "pg_qualstats" >}} {{< ext "auto_explain" >}} {{< ext "pg_show_plans" >}} {{< ext "pg_overexplain" >}} {{< ext "pg_plan_advice" >}} {{< ext "pg_stash_advice" >}} {{< ext "pg_living_assertions" >}} |

> [!Note] Plan capture uses the PG19 pg_plan_advice library.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.12` | {{< bg "19" "" "green" >}} {{< bg "18" "" "red" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_plan_guard` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.12` | {{< bg "19" "pg_plan_guard_19" "green" >}} {{< bg "18" "pg_plan_guard_18" "red" >}} {{< bg "17" "pg_plan_guard_17" "red" >}} {{< bg "16" "pg_plan_guard_16" "red" >}} {{< bg "15" "pg_plan_guard_15" "red" >}} | `pg_plan_guard_$v` | `postgresql$v-contrib` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.12` | {{< bg "19" "postgresql-19-pg-plan-guard" "green" >}} {{< bg "18" "postgresql-18-pg-plan-guard" "red" >}} {{< bg "17" "postgresql-17-pg-plan-guard" "red" >}} {{< bg "16" "postgresql-16-pg-plan-guard" "red" >}} {{< bg "15" "postgresql-15-pg-plan-guard" "red" >}} | `postgresql-$v-pg-plan-guard` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_plan_guard_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_plan_guard_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "pg_plan_guard_19 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "pg_plan_guard_19 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "pg_plan_guard_19 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "pg_plan_guard_19 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_plan_guard_19` | `1.1.12` | [el9.x86_64](/os/el9.x86_64) | pigsty | 32.7 KiB | [pg_plan_guard_19-1.1.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_plan_guard_19-1.1.12-1PGSTY.el9.noarch.rpm) |
| `pg_plan_guard_19` | `1.1.12` | [el9.aarch64](/os/el9.aarch64) | pigsty | 32.7 KiB | [pg_plan_guard_19-1.1.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_plan_guard_19-1.1.12-1PGSTY.el9.noarch.rpm) |
| `pg_plan_guard_19` | `1.1.12` | [el10.x86_64](/os/el10.x86_64) | pigsty | 32.8 KiB | [pg_plan_guard_19-1.1.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_plan_guard_19-1.1.12-1PGSTY.el10.noarch.rpm) |
| `pg_plan_guard_19` | `1.1.12` | [el10.aarch64](/os/el10.aarch64) | pigsty | 32.8 KiB | [pg_plan_guard_19-1.1.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_plan_guard_19-1.1.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [d12.x86_64](/os/d12.x86_64) | pigsty | 26.9 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [d12.aarch64](/os/d12.aarch64) | pigsty | 26.9 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [d13.x86_64](/os/d13.x86_64) | pigsty | 26.9 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [d13.aarch64](/os/d13.aarch64) | pigsty | 26.9 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u22.x86_64](/os/u22.x86_64) | pigsty | 23.4 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u22.aarch64](/os/u22.aarch64) | pigsty | 23.4 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u24.x86_64](/os/u24.x86_64) | pigsty | 23.3 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u24.aarch64](/os/u24.aarch64) | pigsty | 23.3 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u26.x86_64](/os/u26.x86_64) | pigsty | 23.2 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u26.aarch64](/os/u26.aarch64) | pigsty | 23.2 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/Manuelreyesbravo/pg_plan_guard" title="Repository" icon="github" subtitle="github.com/Manuelreyesbravo/pg_plan_guard" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_plan_guard-1.1.12.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_plan_guard-1.1.12.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_plan_guard;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_plan_guard;		# install by package name

pig install pg_plan_guard -v 19;   # install for PG 19

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION pg_plan_guard;
```

## Usage

Sources:

- [CHANGELOG 1.2.0](https://github.com/Manuelreyesbravo/pg_plan_guard/blob/v1.2.0/CHANGELOG.md)
- [pg_plan_guard--1.1.12--1.2.0.sql](https://github.com/Manuelreyesbravo/pg_plan_guard/blob/v1.2.0/pg_plan_guard--1.1.12--1.2.0.sql)
- [README.md](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/README.md)
- [pg_plan_guard.control](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/pg_plan_guard.control)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/CHANGELOG.md)
- [pg_plan_guard--1.1.10--1.1.11.sql](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/pg_plan_guard--1.1.10--1.1.11.sql)
- [pg_plan_guard--1.1.11--1.1.12.sql](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/pg_plan_guard--1.1.11--1.1.12.sql)

`pg_plan_guard` 1.1.12 records approved PostgreSQL 19 plan-advice text and detects changes when stored queries are replanned. Plan capture loads the PostgreSQL 19 contrib library `pg_plan_advice`. For monitoring roles without superuser privileges, preload the library in `shared_preload_libraries`.

### Core Workflow

```sql
LOAD 'pg_plan_advice';
CREATE EXTENSION pg_plan_guard;

SELECT plan_guard.capture(
    'semantic_search',
    'SELECT id FROM docs ORDER BY embedding <=> ''[1,2,3]'' LIMIT 10',
    'must use the vector index'
);

SELECT * FROM plan_guard.verify();
SELECT * FROM plan_guard.status WHERE state <> 'ok';
```

### Operational Boundaries

`plan_guard.capture()` records a query, its advice, author and search path. `plan_guard.verify()` replans it, and `plan_guard.status` exposes state; `plan_guard.drift_log` records transitions and rejects modification. Planning happens read-only in a rolled-back subtransaction as the captured author, so the checking role must be allowed to assume that role. A baseline from before 1.1.7 has no author and must be captured again; otherwise it returns an error. The installer rejects a pre-created schema owned by an unrelated unprivileged role. Planning can invoke functions, so stored SQL must still be trusted and the baseline reviewed. `plan_guard.watch()` optionally uses `pg_living_assertions` 0.5.6 or later; ordinary capture/verification do not require it. `plan_guard.sync_stash()` additionally needs `pg_stash_advice` preload, restart and a configured stash. Current Apache-2.0 licensing starts at 1.1.3.

### Role Isolation in 1.1.9

Version 1.1.9 plans stored SQL inside a temporary author-owned `SECURITY DEFINER` function when role isolation is needed. A function evaluated by the planner can no longer regain the runner's identity by resetting role or session authorization. The function is created and rolled back inside the read-only planning subtransaction. The author needs database `TEMP` permission when this frame is required; the runner needs authority to act as the author. Missing privileges produce a baseline error. This fixes the role-reset escape in 1.1.7/1.1.8 without turning stored SQL into untrusted input.

### 1.1.11 Compatibility and Dependencies

Version 1.1.11 refuses `CREATE EXTENSION` on PostgreSQL 18 and earlier because `pg_plan_advice` is available only on PostgreSQL 19. The PGXN META metadata treats `pg_plan_advice` as required and `pg_living_assertions` as optional for `watch()`. `sync_stash()` resolves `pg_stash_advice` in the installation schema, and reports a failed action when that companion extension is absent. The current SQL version is 1.1.12; use the supplied upgrade path and reconnect after replacing files.

### 1.1.10 Watch Privileges

Version 1.1.10 revokes `PUBLIC` execution of `plan_guard.watch()`. Grant it explicitly only to trusted operators that may register monitoring work. This does not remove the captured-author isolation, database TEMP or role-assumption requirements of 1.1.9.

### Current Compatibility

Version 1.1.12 updates documentation and tested compatibility without changing SQL objects. Upstream records PostgreSQL 19.0 coverage. The supplied 1.1.11-to-1.1.12 SQL update advances the extension version only; keep the earlier role and dependency requirements above.

### Upgrading to 1.2.0

Upstream 1.2.0 accepts parameterized statements in `capture()` and checks their generic plan in `verify()`. Capture the parameterized form used by the application when it uses prepared statements.

```sql
ALTER EXTENSION pg_plan_guard UPDATE TO '1.2.0';
```
