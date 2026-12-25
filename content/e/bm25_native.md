---
title: "bm25_native"
linkTitle: "bm25_native"
description: "Native PostgreSQL BM25/BM25F ranked full-text index access method."
weight: 2195
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pgx-bm25**](https://github.com/pgexperts/pgx-bm25) · Native PostgreSQL BM25/BM25F ranked full-text index access method.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2195** | {{< badge content="bm25_native" link="https://github.com/pgexperts/pgx-bm25" >}} | {{< ext "bm25_native" "pgx-bm25" >}} | `1.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_textsearch" >}} {{< ext "pg_search" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_bestmatch" >}} {{< ext "pg_fts" >}} |

> [!Note] SQL 1.0. Upgrade all nodes to 1.1.0 before running REINDEX on every bm25_native index.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pgx-bm25` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.0` | {{< bg "19" "pgx-bm25_19" "green" >}} {{< bg "18" "pgx-bm25_18" "green" >}} {{< bg "17" "pgx-bm25_17" "green" >}} {{< bg "16" "pgx-bm25_16" "red" >}} {{< bg "15" "pgx-bm25_15" "red" >}} | `pgx-bm25_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "postgresql-19-pgx-bm25" "green" >}} {{< bg "18" "postgresql-18-pgx-bm25" "green" >}} {{< bg "17" "postgresql-17-pgx-bm25" "green" >}} {{< bg "16" "postgresql-16-pgx-bm25" "red" >}} {{< bg "15" "postgresql-15-pgx-bm25" "red" >}} | `postgresql-$v-pgx-bm25` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgx-bm25_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 4" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgx-bm25_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 4" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 9" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 9" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 9" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 9" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx-bm25_19` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 362.8 KiB | [pgx-bm25_19-1.1.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgx-bm25_19-1.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_19` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 356.1 KiB | [pgx-bm25_19-1.1.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgx-bm25_19-1.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.7 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.6 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.7 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_19` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 370.0 KiB | [pgx-bm25_19-1.1.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgx-bm25_19-1.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_19` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 362.5 KiB | [pgx-bm25_19-1.1.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgx-bm25_19-1.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 342.2 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 342.1 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 342.1 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 620.5 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 602.8 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 622.2 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 604.5 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 666.4 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 655.4 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 650.7 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 643.2 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 649.2 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 640.4 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx-bm25_18` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 381.6 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgx-bm25_18-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 360.4 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 359.7 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 359.7 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 370.2 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgx-bm25_18-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 349.4 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 348.7 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 348.4 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 363.0 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 343.5 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 343.5 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 343.7 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.8 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.9 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.8 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.6 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.6 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 356.3 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 335.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 335.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 369.9 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 350.0 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.1 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 348.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 348.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 362.7 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 341.8 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 341.8 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 341.8 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 341.1 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 341.1 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 341.1 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 340.8 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 340.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 620.7 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 602.5 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 622.4 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 604.0 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 666.3 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 655.2 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 650.8 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 642.9 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 648.8 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 639.8 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx-bm25_17` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 381.7 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgx-bm25_17-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 360.3 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 359.6 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 359.6 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 370.2 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgx-bm25_17-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 349.3 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 348.5 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 348.2 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 362.8 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.5 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.5 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.5 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.2 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 342.2 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 356.2 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.8 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.8 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.8 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.1 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.1 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 336.1 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 335.8 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 335.8 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 369.8 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 350.0 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 350.0 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.3 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.2 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.2 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.0 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 349.4 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 362.6 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 341.6 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 341.6 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 341.6 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 340.9 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 340.9 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 340.9 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 340.7 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 340.6 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 620.2 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 601.9 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 622.2 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 603.6 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 746.5 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 735.3 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 650.1 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 642.7 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 648.5 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 639.3 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgexperts/pgx-bm25" title="Repository" icon="github" subtitle="github.com/pgexperts/pgx-bm25" />}}
{{< card link="https://repo.pigsty.io/ext/src/pgx-bm25-1.1.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pgx-bm25-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgx-bm25;		# build deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pgx-bm25;		# install by package name
pig install bm25_native;		# install by extension name

pig install bm25_native -v 19;   # install for PG 19
pig install bm25_native -v 18;   # install for PG 18
pig install bm25_native -v 17;   # install for PG 17

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "bm25_native";
```

## Usage

Sources:

- [1.1.0 upgrade notes](https://github.com/pgexperts/pgx-bm25/releases/tag/v1.1.0)
- [README.md](https://github.com/pgexperts/pgx-bm25/blob/v1.1.0/README.md)
- [bm25_native--1.0.sql](https://github.com/pgexperts/pgx-bm25/blob/v1.1.0/bm25_native--1.0.sql)
- [Makefile](https://github.com/pgexperts/pgx-bm25/blob/v1.1.0/Makefile)
- [bm25_native.control](https://github.com/pgexperts/pgx-bm25/blob/v1.1.0/bm25_native.control)

`bm25_native` supplies a native full-text index with BM25 ranking, stored in PostgreSQL index pages and maintained through normal WAL and vacuum machinery. Release v1.1.0 installs SQL extension version 1.0 on PostgreSQL 17–19.

Version 1.1.0 adds `tokenizer = 'cjk'` for Chinese, Japanese and Korean bigrams. It changes the on-disk format and the standard tokenizer. Install the new library on every node, then run `REINDEX` on **every existing** `bm25_native` index before resuming normal reads and writes. The SQL version stays at 1.0.

### Core Workflow

```sql
CREATE EXTENSION bm25_native;
CREATE TABLE bm25_demo (id integer PRIMARY KEY, body text);
INSERT INTO bm25_demo VALUES (1, 'quick fox'), (2, 'quiet database');
CREATE INDEX ON bm25_demo USING bm25_native (body);
SELECT id, bm25_score(ctid) AS score
FROM bm25_demo
WHERE body @@@ 'quick fox'
ORDER BY body &@@ 'quick fox'
LIMIT 10;
```

### Operational Boundaries

Pair `@@@` matching with `&@@` ordering for indexed top-k search. Ordering alone does not produce a useful ranked index scan. `bm25_score` reads the current ranked scan; use its query-qualified form, and table identity when required, if several ranked scans or partition children can be involved. The JSONB query builders include `bm25_term`, `bm25_boolean`, `bm25_phrase`, `bm25_wildcard` and `bm25_boost`. Multi-column index matching can differ from applying the operator as a scalar filter, including under row security; unsupported scoped or phrase filters raise an error. Installation requires a superuser and the extension cannot be relocated. Follow the versioned format-compatibility and maintenance instructions before upgrading indexes.
