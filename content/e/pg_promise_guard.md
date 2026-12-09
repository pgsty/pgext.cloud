---
title: "pg_promise_guard"
linkTitle: "pg_promise_guard"
description: "Detect unenforced constraints, invalid indexes and disabled triggers in the PostgreSQL catalogs"
weight: 5310
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_promise_guard**](https://github.com/Manuelreyesbravo/pg_promise_guard) · Detect unenforced constraints, invalid indexes and disabled triggers in the PostgreSQL catalogs


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5310** | {{< badge content="pg_promise_guard" link="https://github.com/Manuelreyesbravo/pg_promise_guard" >}} | {{< ext "pg_promise_guard" >}} | `0.2.12` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `promise_guard` |
|   **See Also**    | {{< ext "amcheck" >}} {{< ext "pgtap" >}} {{< ext "pg_permissions" >}} {{< ext "pg_qualstats" >}} {{< ext "pg_checksums" >}} {{< ext "pg_living_assertions" >}} |

> [!Note] watch() optionally uses pg_living_assertions >= 0.5.6.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.12` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_promise_guard` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.12` | {{< bg "19" "pg_promise_guard_19" "green" >}} {{< bg "18" "pg_promise_guard_18" "green" >}} {{< bg "17" "pg_promise_guard_17" "green" >}} {{< bg "16" "pg_promise_guard_16" "green" >}} {{< bg "15" "pg_promise_guard_15" "green" >}} | `pg_promise_guard_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.12` | {{< bg "19" "postgresql-19-pg-promise-guard" "green" >}} {{< bg "18" "postgresql-18-pg-promise-guard" "green" >}} {{< bg "17" "postgresql-17-pg-promise-guard" "green" >}} {{< bg "16" "postgresql-16-pg-promise-guard" "green" >}} {{< bg "15" "postgresql-15-pg-promise-guard" "green" >}} | `postgresql-$v-pg-promise-guard` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_promise_guard_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_promise_guard_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_19` | `0.2.12` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_19-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_promise_guard_19-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_19` | `0.2.12` | [el9.aarch64](/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_19-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_promise_guard_19-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_19` | `0.2.12` | [el10.x86_64](/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_19-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_promise_guard_19-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_19` | `0.2.12` | [el10.aarch64](/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_19-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_promise_guard_19-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u22.x86_64](/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u22.aarch64](/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_18` | `0.2.12` | [el8.x86_64](/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_promise_guard_18-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el8.aarch64](/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_promise_guard_18-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_promise_guard_18-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el9.aarch64](/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_promise_guard_18-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el10.x86_64](/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_promise_guard_18-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el10.aarch64](/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_promise_guard_18-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u22.x86_64](/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u22.aarch64](/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_17` | `0.2.12` | [el8.x86_64](/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_promise_guard_17-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el8.aarch64](/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_promise_guard_17-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_promise_guard_17-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el9.aarch64](/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_promise_guard_17-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el10.x86_64](/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_promise_guard_17-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el10.aarch64](/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_promise_guard_17-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u22.x86_64](/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u22.aarch64](/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_16` | `0.2.12` | [el8.x86_64](/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_promise_guard_16-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el8.aarch64](/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_promise_guard_16-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_promise_guard_16-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el9.aarch64](/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_promise_guard_16-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el10.x86_64](/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_promise_guard_16-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el10.aarch64](/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_promise_guard_16-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u22.x86_64](/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u22.aarch64](/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_15` | `0.2.12` | [el8.x86_64](/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_promise_guard_15-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el8.aarch64](/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_promise_guard_15-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_promise_guard_15-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el9.aarch64](/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_promise_guard_15-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el10.x86_64](/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_promise_guard_15-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el10.aarch64](/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_promise_guard_15-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u22.x86_64](/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u22.aarch64](/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/Manuelreyesbravo/pg_promise_guard" title="Repository" icon="github" subtitle="github.com/Manuelreyesbravo/pg_promise_guard" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_promise_guard-0.2.12.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_promise_guard-0.2.12.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_promise_guard;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_promise_guard;		# install by package name

pig install pg_promise_guard -v 19;   # install for PG 19
pig install pg_promise_guard -v 18;   # install for PG 18
pig install pg_promise_guard -v 17;   # install for PG 17
pig install pg_promise_guard -v 16;   # install for PG 16
pig install pg_promise_guard -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_promise_guard";
```

## Usage

Sources:

- [CHANGELOG 0.2.12](https://github.com/Manuelreyesbravo/pg_promise_guard/blob/v0.2.12/CHANGELOG.md)
- [pg_promise_guard--0.2.11--0.2.12.sql](https://github.com/Manuelreyesbravo/pg_promise_guard/blob/v0.2.12/pg_promise_guard--0.2.11--0.2.12.sql)
- [README.md](https://api.pgxn.org/src/pg_promise_guard/pg_promise_guard-0.2.11/README.md)
- [pg_promise_guard.control](https://api.pgxn.org/src/pg_promise_guard/pg_promise_guard-0.2.11/pg_promise_guard.control)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_promise_guard/pg_promise_guard-0.2.11/CHANGELOG.md)
- [pg_promise_guard--0.2.10--0.2.11.sql](https://api.pgxn.org/src/pg_promise_guard/pg_promise_guard-0.2.11/pg_promise_guard--0.2.10--0.2.11.sql)

`pg_promise_guard` 0.2.11 scans system catalogs for declared guarantees that are no longer fully enforced. It optionally uses `pg_living_assertions` 0.5.6 or later for `watch()`, uses pure SQL and needs no preload.

### Core Workflow

```sql
CREATE EXTENSION pg_promise_guard;

SELECT * FROM promise_guard.promise_breaks;
SELECT promise_guard.promises_kept();
SELECT promise_guard.promises_kept('app');
SELECT * FROM promise_guard.check_promises('app');
```

```sql
CREATE EXTENSION pg_living_assertions;
SELECT promise_guard.watch('public');
SELECT * FROM living_assertions.status;
```

### 0.2.10 Dependency Boundary

Version 0.2.10 makes `pg_living_assertions` optional at installation time. Ordinary catalog checks work without it; `promise_guard.watch()` reports a clear dependency error until it is installed. Monitoring roles may still use the checks under the documented grants. Existing installations retain the dependency recorded when they were created.

### Operational Boundaries

`promise_guard.check_promises()` returns breaches and gaps; `promise_guard.promises_kept()` is false only for breaches, and `promise_guard.watch()` records the verdict in living assertions. Only READ COMMITTED is accepted, and nonexistent schemas raise errors. Disabled triggers, unenforced constraints and inactive policies/rules can be breaches. Replica-only triggers, unvalidated history and a ready-but-invalid unique index can be gaps; failed indexes that accept duplicates remain breaches. Only objects of superuser-owned extensions are excluded. Old watches from before 0.2.7 should be retired and recreated to adopt catalog-first name resolution. The scan does not prove physical integrity or audit all privileges. The 0.2.11 source documents tests on PostgreSQL 11–19. Current Apache-2.0 licensing starts at 0.2.3.

### Current Compatibility

Version 0.2.11 updates documentation and tested compatibility without changing SQL objects. Upstream records PostgreSQL 11–19 coverage. The supplied 0.2.10-to-0.2.11 SQL update advances the extension version only; keep the earlier role and dependency requirements above.

### Upgrading to 0.2.12

Upstream 0.2.12 refines `promises_kept()` for invalid unique indexes on partitioned tables and for invalid indexes whose key a valid unique index already enforces. Consumers that filter by finding type should also recognize `disabled_constraint_trigger`.

```sql
ALTER EXTENSION pg_promise_guard UPDATE TO '0.2.12';
```
