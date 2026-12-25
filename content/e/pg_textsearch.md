---
title: "pg_textsearch"
linkTitle: "pg_textsearch"
description: "Full-text search with BM25 ranking"
weight: 2190
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_textsearch**](https://github.com/timescale/pg_textsearch) · Full-text search with BM25 ranking


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2190** | {{< badge content="pg_textsearch" link="https://github.com/timescale/pg_textsearch" >}} | {{< ext "pg_textsearch" >}} | `1.7.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_search" >}} {{< ext "pg_bestmatch" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_fts" >}} {{< ext "pgroonga" >}} {{< ext "pg_rrf" >}} {{< ext "psql_bm25s" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} |

> [!Note] bm25 conflicts with pg_search/vchord_bm25. Background compaction needs pg_durable >= 0.2.8. Upgrade all replicas before resuming writes.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_textsearch` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7.0` | {{< bg "19" "pg_textsearch_19" "green" >}} {{< bg "18" "pg_textsearch_18" "green" >}} {{< bg "17" "pg_textsearch_17" "green" >}} {{< bg "16" "pg_textsearch_16" "red" >}} {{< bg "15" "pg_textsearch_15" "red" >}} | `pg_textsearch_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6.1` | {{< bg "19" "postgresql-19-textsearch" "green" >}} {{< bg "18" "postgresql-18-textsearch" "green" >}} {{< bg "17" "postgresql-17-textsearch" "green" >}} {{< bg "16" "postgresql-16-textsearch" "red" >}} {{< bg "15" "postgresql-15-textsearch" "red" >}} | `postgresql-$v-textsearch` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_textsearch_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 6" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_textsearch_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 6" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 12" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 12" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 12" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 12" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_textsearch_19` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 287.3 KiB | [pg_textsearch_19-1.7.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.7.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 218.0 KiB | [pg_textsearch_19-1.6.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 217.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 217.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 217.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_19` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 2.0 MiB | [pg_textsearch_19-1.5.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_textsearch_19-1.5.1-1PGSTY.el9.x86_64.rpm) |
| `pg_textsearch_19` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 275.2 KiB | [pg_textsearch_19-1.7.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.7.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 207.3 KiB | [pg_textsearch_19-1.6.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 206.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 206.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 206.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_19` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 2.0 MiB | [pg_textsearch_19-1.5.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_textsearch_19-1.5.1-1PGSTY.el9.aarch64.rpm) |
| `pg_textsearch_19` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 297.4 KiB | [pg_textsearch_19-1.7.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.7.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.8 KiB | [pg_textsearch_19-1.6.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.3 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.4 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.4 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_19` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 2.0 MiB | [pg_textsearch_19-1.5.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_textsearch_19-1.5.1-1PGSTY.el10.x86_64.rpm) |
| `pg_textsearch_19` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 281.1 KiB | [pg_textsearch_19-1.7.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.7.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 211.3 KiB | [pg_textsearch_19-1.6.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 210.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 210.9 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 210.9 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_19` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.9 MiB | [pg_textsearch_19-1.5.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_textsearch_19-1.5.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-textsearch` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.4 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 2.6 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 2.6 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_textsearch_18` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 293.0 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.7.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 221.6 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 220.9 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 210.5 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 210.6 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.5 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 270.5 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.7.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 205.3 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 204.7 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 194.9 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 194.6 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 122.5 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 287.1 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.7.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 217.6 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 216.9 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 216.9 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 216.9 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.7 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.7 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.8 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.4 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.4 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.8 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.7 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 274.7 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.7.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 207.2 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 206.6 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 206.6 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 206.6 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.4 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.4 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.5 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.2 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.2 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.3 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.3 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 296.7 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.7.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.7 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.1 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.3 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.3 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 213.0 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 213.2 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 213.2 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 212.8 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 212.8 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 129.5 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 129.5 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 280.9 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.7.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 211.0 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 210.6 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 210.8 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 210.7 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 200.2 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 200.3 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 200.3 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 200.0 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 199.9 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.7 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.7 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-textsearch` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.4 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 2.8 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 2.6 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 2.6 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_textsearch_17` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 292.6 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.7.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 221.5 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 221.0 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 210.5 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 210.3 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.3 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 270.4 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.7.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 205.1 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 204.6 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 194.8 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 194.4 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 122.5 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 286.7 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.7.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 217.5 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 216.8 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 216.8 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 216.8 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.6 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.6 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.6 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.3 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 206.3 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.7 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.7 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 274.4 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.7.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 207.1 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 206.4 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 206.4 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 206.4 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.5 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.5 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.5 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.3 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 196.2 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.1 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.1 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 296.4 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.7.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.6 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 223.8 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.2 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 224.2 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 213.1 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 213.0 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 213.0 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 212.7 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 212.6 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 129.4 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 129.4 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 280.7 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.7.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 211.1 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 210.5 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 210.6 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 210.6 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 200.1 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 200.3 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 200.3 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 199.9 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 200.0 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.7 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.7 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-textsearch` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.4 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 2.8 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 2.6 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 2.6 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/timescale/pg_textsearch" title="Repository" icon="github" subtitle="github.com/timescale/pg_textsearch" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_textsearch-1.7.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_textsearch-1.7.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_textsearch;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_textsearch;		# install by package name

pig install pg_textsearch -v 19;   # install for PG 19
pig install pg_textsearch -v 18;   # install for PG 18
pig install pg_textsearch -v 17;   # install for PG 17

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_textsearch'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_textsearch";
```

## Usage

Sources:

- [1.7.0 README](https://github.com/timescale/pg_textsearch/blob/v1.7.0/README.md)
- [1.7.0 control](https://github.com/timescale/pg_textsearch/blob/v1.7.0/pg_textsearch.control)
- [1.7.0 SQL](https://github.com/timescale/pg_textsearch/blob/v1.7.0/sql/pg_textsearch--1.7.0.sql)
- [1.7.0 upgrade guide](https://github.com/timescale/pg_textsearch/blob/v1.7.0/UPGRADING.md)
- [1.7.0 release](https://github.com/timescale/pg_textsearch/releases/tag/v1.7.0)

`pg_textsearch` 1.7.0 provides BM25-ranked text search on PostgreSQL 17–19 through the `bm25` access method and `<@>` operator.

### Enable and Query

An administrator must add the library to the existing preload list and restart PostgreSQL. Installation requires elevated privileges.

```ini
shared_preload_libraries = 'pg_textsearch'
```

```sql
CREATE EXTENSION pg_textsearch;
CREATE TABLE documents (id bigserial PRIMARY KEY, content text);
INSERT INTO documents(content) VALUES
    ('PostgreSQL is a database system'),
    ('BM25 ranks full text search results');
CREATE INDEX docs_idx ON documents USING bm25(content)
WITH (text_config = 'english');

SELECT id, content <@> 'database system' AS score
FROM documents
ORDER BY content <@> 'database system'
LIMIT 5;
```

Scores are negative BM25 values: lower values rank first. Use an explicit index for partial indexes, ambiguous expressions, prepared or dynamic query text, and PL/pgSQL. Standalone scoring needs SELECT permission on the indexed table or columns.

```sql
SELECT id FROM documents
ORDER BY content <@> to_bm25query('database system', 'docs_idx')
LIMIT 5;
```

### Filtering and Index Options

`text_config` is required; `k1` defaults to 1.2 and `b` to 0.75. Immutable text expressions, text-like arrays, partial indexes and partitioned tables are supported. Repeat indexed expressions in queries and supply a matching predicate for partial indexes. A parser such as `zhparser` is an optional dependency for Chinese text.

```sql
SET default_text_search_config = 'english';
SELECT id FROM documents
WHERE content @@ to_tsquery('english', 'database & !mysql')
ORDER BY content <@> 'database'
LIMIT 5;
```

Boolean queries support AND/OR/NOT, phrases, prefixes and weights. Phrase and weight checks can require table-row rechecks. The text-search configuration must match the index. If it changes while using a cached Boolean plan, deallocate and prepare the statement again.

In 1.6.0, eligible constant Boolean predicates run inside ranked scans when every match is guaranteed to contain a ranking term. Other forms, including generic plans with unknown terms, retain PostgreSQL filtering and sorting. Post-filtered ranked scans expand their scoring batch until enough rows qualify or matches run out. Inspect EXPLAIN; a small LIMIT does not guarantee little work.

### Maintenance and Boundaries

The durable memtable lives in WAL-logged index pages. Shared-memory caching is optional; `pg_textsearch.memory_limit` defaults to 2GB and is an approximate admission budget, not a hard bound. `pg_textsearch.default_limit` defaults to 1000 and sets the initial batch when no SQL limit is available. Spills and serial VACUUM can perform synchronous compaction.

```sql
SELECT bm25_spill_index('docs_idx');
SELECT bm25_force_merge('docs_idx');
```

Mutating maintenance functions require index ownership and do not operate on partitioned parent indexes or during recovery. Published physical merges are not undone by ROLLBACK. Optional managed background compaction has additional upstream setup requirements; inline/manual modes do not require it. Querying hot standbys need `hot_standby_feedback = on` to delay physical page reuse for active snapshots.

The `bm25` access-method name conflicts with other providers such as `pg_search` and `vchord_bm25`. RLS hides rows but BM25 corpus statistics still reflect all indexed rows. Superusers can set `pg_textsearch.allow_rls` to off to reject new or rebuilt combinations with RLS; this does not disable existing indexes.

### Upgrade to 1.7.0

Version 1.7.0 adds multi-field BM25 indexes and per-field weights. Pause writes, install matching libraries on the primary and every replica, and restart PostgreSQL on each node. Update each database on the primary before resuming writes. New index data can be unreadable by older binaries.

```sql
ALTER EXTENSION pg_textsearch UPDATE TO '1.7.0';
```

Most indexes can be reused when upgrading from 1.6.1 within the same PostgreSQL major. Check the upgrade guide for high term frequencies and major-version upgrades. Rebuild older indexes affected by incomplete parallel builds over HOT chains or by interrupted VACUUM.

```sql
REINDEX INDEX docs_idx;
```

Standard REINDEX blocks writes. Check all intervening upgrade notes for older indexes: pre-1.3 unspilled data needs handling under the old binary, pre-1.5 indexes can omit empty or stopword-only documents from negative Boolean queries, and version-9 headers cannot be read by pre-1.5 servers. Upgrade replicas before new binaries modify index headers; a binary downgrade does not reverse that change.
