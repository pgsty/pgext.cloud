---
title: "pgroonga"
linkTitle: "pgroonga"
description: "Use Groonga as index, fast full text search platform for all languages!"
weight: 2110
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgroonga**](https://github.com/pgroonga/pgroonga) · Use Groonga as index, fast full text search platform for all languages!


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2110** | {{< badge content="pgroonga" link="https://github.com/pgroonga/pgroonga" >}} | {{< ext "pgroonga" >}} | `4.1.1` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_search" >}} {{< ext "pg_textsearch" >}} {{< ext "pg_fts" >}} {{< ext "pg_bigm" >}} {{< ext "zhparser" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_cjk_parser" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_bestmatch" >}} {{< ext "pg_jieba" >}} {{< ext "dict_xsyn" >}} {{< ext "unaccent" >}} |
|    **Siblings**   | {{< ext "pgroonga_database" >}} |

> [!Note] Groonga ≥16.2.0 on EL9/10, Debian 13 and Ubuntu 22.04–26.04. Debian 12 requires ≥16.0.5.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgroonga` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.1` | {{< bg "19" "pgroonga_19" "green" >}} {{< bg "18" "pgroonga_18" "green" >}} {{< bg "17" "pgroonga_17" "green" >}} {{< bg "16" "pgroonga_16" "green" >}} {{< bg "15" "pgroonga_15" "green" >}} | `pgroonga_$v` | `groonga-libs`, `msgpack`, `xxhash-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.1` | {{< bg "19" "postgresql-19-pgroonga" "green" >}} {{< bg "18" "postgresql-18-pgroonga" "green" >}} {{< bg "17" "postgresql-17-pgroonga" "green" >}} {{< bg "16" "postgresql-16-pgroonga" "green" >}} {{< bg "15" "postgresql-15-pgroonga" "green" >}} | `postgresql-$v-pgroonga` | `libgroonga0`, `libmsgpackc2 | libmsgpack-c2`, `libxxhash0` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_19` | `4.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 253.6 KiB | [pgroonga_19-4.1.1-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_19-4.1.1-3PGSTY.el9.x86_64.rpm) |
| `pgroonga_19` | `4.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 244.9 KiB | [pgroonga_19-4.1.1-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_19-4.1.1-3PGSTY.el9.aarch64.rpm) |
| `pgroonga_19` | `4.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 256.2 KiB | [pgroonga_19-4.1.1-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_19-4.1.1-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_19` | `4.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 246.1 KiB | [pgroonga_19-4.1.1-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_19-4.1.1-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgroonga` | `4.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 185.7 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 166.9 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 187.1 KiB | [postgresql-19-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 168.0 KiB | [postgresql-19-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 202.5 KiB | [postgresql-19-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 194.9 KiB | [postgresql-19-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 197.1 KiB | [postgresql-19-pgroonga_4.1.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 189.7 KiB | [postgresql-19-pgroonga_4.1.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 198.3 KiB | [postgresql-19-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 188.7 KiB | [postgresql-19-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_18` | `4.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 253.2 KiB | [pgroonga_18-4.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgroonga_18-4.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgroonga_18` | `4.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 230.6 KiB | [pgroonga_18-4.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgroonga_18-4.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgroonga_18` | `4.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 253.2 KiB | [pgroonga_18-4.1.1-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_18-4.1.1-3PGSTY.el9.x86_64.rpm) |
| `pgroonga_18` | `4.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 245.3 KiB | [pgroonga_18-4.1.1-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_18-4.1.1-3PGSTY.el9.aarch64.rpm) |
| `pgroonga_18` | `4.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 256.3 KiB | [pgroonga_18-4.1.1-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_18-4.1.1-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_18` | `4.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 246.4 KiB | [pgroonga_18-4.1.1-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_18-4.1.1-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgroonga` | `4.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 186.0 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 166.9 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 187.7 KiB | [postgresql-18-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 168.2 KiB | [postgresql-18-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 202.3 KiB | [postgresql-18-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 195.2 KiB | [postgresql-18-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 197.1 KiB | [postgresql-18-pgroonga_4.1.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 190.4 KiB | [postgresql-18-pgroonga_4.1.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 198.5 KiB | [postgresql-18-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 189.0 KiB | [postgresql-18-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_17` | `4.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 253.5 KiB | [pgroonga_17-4.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgroonga_17-4.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgroonga_17` | `4.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 230.7 KiB | [pgroonga_17-4.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgroonga_17-4.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgroonga_17` | `4.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 253.0 KiB | [pgroonga_17-4.1.1-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_17-4.1.1-3PGSTY.el9.x86_64.rpm) |
| `pgroonga_17` | `4.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 244.7 KiB | [pgroonga_17-4.1.1-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_17-4.1.1-3PGSTY.el9.aarch64.rpm) |
| `pgroonga_17` | `4.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 256.3 KiB | [pgroonga_17-4.1.1-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_17-4.1.1-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_17` | `4.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 246.1 KiB | [pgroonga_17-4.1.1-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_17-4.1.1-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgroonga` | `4.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 186.0 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 166.7 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 186.9 KiB | [postgresql-17-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 167.6 KiB | [postgresql-17-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 202.2 KiB | [postgresql-17-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 194.8 KiB | [postgresql-17-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 196.5 KiB | [postgresql-17-pgroonga_4.1.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 190.0 KiB | [postgresql-17-pgroonga_4.1.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 198.9 KiB | [postgresql-17-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 188.9 KiB | [postgresql-17-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_16` | `4.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 251.1 KiB | [pgroonga_16-4.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgroonga_16-4.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgroonga_16` | `4.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 228.9 KiB | [pgroonga_16-4.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgroonga_16-4.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgroonga_16` | `4.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 250.8 KiB | [pgroonga_16-4.1.1-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_16-4.1.1-3PGSTY.el9.x86_64.rpm) |
| `pgroonga_16` | `4.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 243.4 KiB | [pgroonga_16-4.1.1-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_16-4.1.1-3PGSTY.el9.aarch64.rpm) |
| `pgroonga_16` | `4.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 254.1 KiB | [pgroonga_16-4.1.1-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_16-4.1.1-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_16` | `4.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 244.0 KiB | [pgroonga_16-4.1.1-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_16-4.1.1-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgroonga` | `4.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 184.0 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 165.3 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 185.5 KiB | [postgresql-16-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 166.0 KiB | [postgresql-16-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 200.0 KiB | [postgresql-16-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 193.0 KiB | [postgresql-16-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 194.7 KiB | [postgresql-16-pgroonga_4.1.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 188.1 KiB | [postgresql-16-pgroonga_4.1.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 196.1 KiB | [postgresql-16-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 186.8 KiB | [postgresql-16-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_15` | `4.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 250.9 KiB | [pgroonga_15-4.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgroonga_15-4.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgroonga_15` | `4.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 228.7 KiB | [pgroonga_15-4.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgroonga_15-4.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgroonga_15` | `4.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 250.0 KiB | [pgroonga_15-4.1.1-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_15-4.1.1-3PGSTY.el9.x86_64.rpm) |
| `pgroonga_15` | `4.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 242.6 KiB | [pgroonga_15-4.1.1-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgroonga_15-4.1.1-3PGSTY.el9.aarch64.rpm) |
| `pgroonga_15` | `4.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 253.7 KiB | [pgroonga_15-4.1.1-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgroonga_15-4.1.1-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_15` | `4.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 243.5 KiB | [pgroonga_15-4.1.1-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgroonga_15-4.1.1-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgroonga` | `4.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 183.5 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 164.3 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 185.4 KiB | [postgresql-15-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 165.7 KiB | [postgresql-15-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 199.5 KiB | [postgresql-15-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 191.9 KiB | [postgresql-15-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 194.3 KiB | [postgresql-15-pgroonga_4.1.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 187.0 KiB | [postgresql-15-pgroonga_4.1.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 195.9 KiB | [postgresql-15-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 186.4 KiB | [postgresql-15-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgroonga/pgroonga" title="Repository" icon="github" subtitle="github.com/pgroonga/pgroonga" />}}
{{< card link="https://repo.pigsty.io/ext/src/pgroonga-4.1.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pgroonga-4.1.1.tar.gz" />}}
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

pig install pgroonga -v 19;   # install for PG 19
pig install pgroonga -v 18;   # install for PG 18
pig install pgroonga -v 17;   # install for PG 17
pig install pgroonga -v 16;   # install for PG 16
pig install pgroonga -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pgroonga";
```

## Usage

Sources:

- [Groonga 16.2.0](https://github.com/groonga/groonga/releases/tag/v16.2.0)
- [PGroonga 4.1.1 release](https://github.com/pgroonga/pgroonga/releases/tag/4.1.1)
- [Extension control](https://github.com/pgroonga/pgroonga/blob/4.1.1/pgroonga.control)
- [SQL operators and functions](https://github.com/pgroonga/pgroonga/blob/4.1.1/data/pgroonga.sql)
- [Search tutorial](https://pgroonga.github.io/tutorial/)
- [Upgrade guide](https://pgroonga.github.io/upgrade/)
- [4.1.0 maintenance fixes](https://github.com/pgroonga/pgroonga/releases/tag/4.1.0)
- [Bookworm runtime](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/g/groonga/libgroonga0_16.0.5-1_amd64.deb)

`pgroonga` 4.1.1 provides Groonga-backed indexes for multilingual full-text search. It installs the `pgroonga` access method and SQL operators; ordinary use does not require shared preload.

### Core Workflow

For PostgreSQL, install PGroonga for the server’s major version and its Groonga runtime. For IvorySQL 5.7, install `ivorysql-18-contrib`. For IvorySQL 6.0, install `ivorysql-19-contrib`. Both packages include PGroonga 4.1.1. Connect to the target database as an administrator and run the following example.

```sql
CREATE EXTENSION pgroonga;
CREATE TABLE search_notes (id bigint PRIMARY KEY, body text);
CREATE INDEX search_notes_body_idx ON search_notes USING pgroonga (body);
INSERT INTO search_notes VALUES (1, 'PostgreSQL supports full text search');
SELECT id, body FROM search_notes WHERE body &@ 'PostgreSQL';
SELECT id, body, pgroonga_score(tableoid, ctid) AS score
FROM search_notes WHERE body &@~ 'PostgreSQL OR Groonga'
ORDER BY score DESC;
```

### Important Objects

- `&@` matches a keyword; `&@~` accepts Groonga query syntax. Supported LIKE/ILIKE searches can also use the index, with rechecks where required.
- `pgroonga_score(tableoid, ctid)` retrieves search scores. Confirm the intended index plan when using score-based ordering.
- `pgroonga_highlight_html()` and `pgroonga_query_extract_keywords()` produce highlighted search results; `pgroonga_snippet_html()` provides surrounding text.
- New in 4.0.9, `pgroonga_physical_table_names(partitioned_index, prefix)` returns a text array of Groonga command arguments identifying the physical tables behind partition indexes. This release also increments `pg_stat_user_indexes.idx_scan` for PGroonga scans.

### Maintenance and Privileges

The 4.1.1 control file declares neither trusted installation nor relocatability; do not assume ordinary users can install it or move it between schemas. Index creation and queries follow the relevant table privileges. Match the extension and Groonga libraries to the target PostgreSQL build and follow upstream upgrade guidance before replacing binaries.

PGroonga manages derived index files in addition to table data. Plan disk capacity and backup/recovery procedures accordingly. Use REINDEX for index repair where appropriate. The separate `pgroonga_database` module is a recovery tool for damaged internal Groonga databases and is not needed for normal searches. Do not disable sequential scans globally merely to force an index in production.

### Groonga and PostGIS Raster

On EL9 and EL10, PGroonga 4.1.1-3 RPMs require Groonga 16.2.0 or later. The 4.1.1-2 DEBs for Debian 13 and Ubuntu 22.04, 24.04 and 26.04 have the same minimum. Debian 12 keeps 4.1.1-1 with Groonga 16.0.5. These builds use Arrow 26, except on Debian 12 where they use Arrow 24. When combining PGroonga and PostGIS Raster in a backend, check the libraries used by both Groonga and GDAL. Older EL 8/9 combinations with mismatched Arrow libraries could crash on backend exit. Validate the installed builds together, including closing the session.

MeCab tokenization additionally needs the matching Groonga tokenizer plugin and dictionary. Installing the PostgreSQL extension alone does not supply every optional tokenizer; verify the requested tokenizer before building an index that names it.

### Version 4.1.0

Version 4.1.0 fixes another session running VACUUM/ANALYZE before CREATE INDEX commits, which could remove index data. An index already affected may need REINDEX. Direct Groonga calls can use `pgroonga_tuple_is_alive` in `post_filter` with Groonga 16.1.5 or later.

### 4.1.1 Administration

PostgreSQL 19 is supported. The superuser-only `pgroonga.enable_plugins` setting defaults to on; disabling it rejects new or altered index options that name Groonga plugins. Existing plugin indexes and REINDEX still work. This setting does not restrict `pgroonga_command`, whose execution privilege must be controlled separately. The release also supports `pg_rewind` with the WAL resource manager and allows the crash safer on standbys with that resource manager.
