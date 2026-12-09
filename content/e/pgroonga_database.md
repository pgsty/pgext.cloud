---
title: "pgroonga_database"
linkTitle: "pgroonga_database"
description: "Recovery helper for removing a damaged PGroonga internal database"
weight: 2111
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgroonga**](https://github.com/pgroonga/pgroonga) · Recovery helper for removing a damaged PGroonga internal database


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2111** | {{< badge content="pgroonga_database" link="https://github.com/pgroonga/pgroonga" >}} | {{< ext "pgroonga_database" "pgroonga" >}} | `4.1.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_search" >}} {{< ext "pg_textsearch" >}} {{< ext "pg_fts" >}} {{< ext "pg_bestmatch" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_rrf" >}} {{< ext "psql_bm25s" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} |
|    **Siblings**   | {{< ext "pgroonga" >}} |

> [!Note] Bundled with PGroonga. PG15-19 packages require Groonga >=16.1.8 (Debian 12: >=16.0.5).


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgroonga` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.0` | {{< bg "19" "pgroonga_19" "green" >}} {{< bg "18" "pgroonga_18" "green" >}} {{< bg "17" "pgroonga_17" "green" >}} {{< bg "16" "pgroonga_16" "green" >}} {{< bg "15" "pgroonga_15" "green" >}} | `pgroonga_$v` | `groonga-libs`, `msgpack`, `xxhash-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.0` | {{< bg "19" "postgresql-19-pgroonga" "green" >}} {{< bg "18" "postgresql-18-pgroonga" "green" >}} {{< bg "17" "postgresql-17-pgroonga" "green" >}} {{< bg "16" "postgresql-16-pgroonga" "green" >}} {{< bg "15" "postgresql-15-pgroonga" "green" >}} | `postgresql-$v-pgroonga` | `libgroonga0`, `libmsgpackc2 | libmsgpack-c2`, `libxxhash0` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_19` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 248.0 KiB | [pgroonga_19-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_19-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_19` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 240.0 KiB | [pgroonga_19-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_19-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_19` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 250.9 KiB | [pgroonga_19-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_19-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_19` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 240.8 KiB | [pgroonga_19-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_19-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgroonga` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 181.5 KiB | [postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 163.1 KiB | [postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 183.2 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 164.2 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 198.0 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 190.7 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 192.1 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 185.7 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 194.1 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 184.5 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_18` | `4.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 247.9 KiB | [pgroonga_18-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgroonga_18-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_18` | `4.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 226.5 KiB | [pgroonga_18-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgroonga_18-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_18` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 247.7 KiB | [pgroonga_18-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_18-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_18` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 240.1 KiB | [pgroonga_18-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_18-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_18` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 250.8 KiB | [pgroonga_18-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_18-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_18` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 241.2 KiB | [pgroonga_18-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_18-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgroonga` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 182.1 KiB | [postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 163.5 KiB | [postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 182.4 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 164.0 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 197.7 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 190.9 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 192.1 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 186.0 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 194.2 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 184.5 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_17` | `4.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 248.0 KiB | [pgroonga_17-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgroonga_17-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_17` | `4.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 226.5 KiB | [pgroonga_17-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgroonga_17-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_17` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 247.8 KiB | [pgroonga_17-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_17-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_17` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 239.8 KiB | [pgroonga_17-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_17-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_17` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 250.9 KiB | [pgroonga_17-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_17-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_17` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 241.2 KiB | [pgroonga_17-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_17-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgroonga` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 181.7 KiB | [postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 163.8 KiB | [postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 182.6 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 164.2 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 197.5 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 190.7 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 191.5 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 185.9 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 194.0 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 184.5 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_16` | `4.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 245.8 KiB | [pgroonga_16-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgroonga_16-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_16` | `4.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 224.7 KiB | [pgroonga_16-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgroonga_16-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_16` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 245.7 KiB | [pgroonga_16-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_16-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_16` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 238.0 KiB | [pgroonga_16-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_16-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_16` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 248.4 KiB | [pgroonga_16-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_16-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_16` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 239.3 KiB | [pgroonga_16-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_16-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgroonga` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 179.4 KiB | [postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 161.6 KiB | [postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 180.3 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 162.9 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 195.4 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 188.6 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 190.0 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 183.9 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 191.6 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 182.4 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_15` | `4.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 245.8 KiB | [pgroonga_15-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgroonga_15-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_15` | `4.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 224.5 KiB | [pgroonga_15-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgroonga_15-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_15` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 244.9 KiB | [pgroonga_15-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_15-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_15` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 237.5 KiB | [pgroonga_15-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_15-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_15` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 248.2 KiB | [pgroonga_15-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_15-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_15` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 238.5 KiB | [pgroonga_15-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_15-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgroonga` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 179.0 KiB | [postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 161.1 KiB | [postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 180.6 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 162.5 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 194.8 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 187.9 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 189.5 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 183.1 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 191.4 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 182.3 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgroonga/pgroonga" title="Repository" icon="github" subtitle="github.com/pgroonga/pgroonga" />}}
{{< card link="https://repo.pigsty.io/ext/src/pgroonga-4.1.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pgroonga-4.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgroonga;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pgroonga;		# install by package name
pig install pgroonga_database;		# install by extension name

pig install pgroonga_database -v 19;   # install for PG 19
pig install pgroonga_database -v 18;   # install for PG 18
pig install pgroonga_database -v 17;   # install for PG 17
pig install pgroonga_database -v 16;   # install for PG 16
pig install pgroonga_database -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pgroonga_database";
```

## Usage

Sources:

- [pgroonga_database.control](https://github.com/pgroonga/pgroonga/blob/47d0252f76dccbdc2ebeee9ed6cf941dd9552bcc/pgroonga_database.control)
- [data/pgroonga_database.sql](https://github.com/pgroonga/pgroonga/blob/47d0252f76dccbdc2ebeee9ed6cf941dd9552bcc/data/pgroonga_database.sql)
- [src/pgroonga-database.c](https://github.com/pgroonga/pgroonga/blob/47d0252f76dccbdc2ebeee9ed6cf941dd9552bcc/src/pgroonga-database.c)

- [Version 4.1.0 SQL](https://github.com/pgroonga/pgroonga/blob/4.1.0/data/pgroonga_database.sql)
- [Version 4.1.0 control](https://github.com/pgroonga/pgroonga/blob/4.1.0/pgroonga_database.control)
- [Version 4.1.0 implementation](https://github.com/pgroonga/pgroonga/blob/4.1.0/src/pgroonga-database.c)
- [Official recovery procedure](https://pgroonga.github.io/reference/functions/pgroonga-database-remove.html)

`pgroonga_database` 4.1.0 is a recovery-only helper for a damaged internal PGroonga database. It provides one SQL function that removes PGroonga files from database and applicable tablespace directories. It does not provide the search access method.

### Recovery Workflow

Normal index corruption may be repairable with REINDEX alone. Use this module only when the internal Groonga database itself is damaged and a planned rebuild is necessary. Arrange a recovery window and disconnect every session using PGroonga before proceeding; remaining sessions may crash when their files are removed.

In a fresh administrative connection that has not opened any PGroonga index:

```sql
CREATE EXTENSION pgroonga_database;
SELECT pgroonga_database_remove();
```

Disconnect that connection immediately afterward. In another fresh connection, run REINDEX for **every** PGroonga index to recreate the internal database from PostgreSQL table data. Resume application traffic only after rebuilding and checking all affected indexes.

### Return Value and Boundaries

`pgroonga_database_remove()` returns true when it reaches the end of its cleanup loop. If a tablespace ownership check fails, the loop stops and the function can still return true; this result alone does not prove that every location was cleaned. Other failures can raise errors. It removes the internal files directly; it neither exports them nor rebuilds indexes. Do not use other PGroonga features in the cleanup connection. This is not a routine vacuum, an uninstall command, or an action that can be made safe merely by wrapping the call in a SQL transaction.

The control file does not mark the extension trusted or relocatable. The C implementation checks tablespace ownership when traversing locations. Use an administrator who owns the required locations and verify that the cleanup and full reindex completed. The module has no preload requirement; enable it only for the recovery task.

### Version 4.1.0

The 4.1.0 control version is synchronized with PGroonga. The recovery helper remains a destructive file-removal operation; the disconnect/rebuild procedure above is unchanged.
