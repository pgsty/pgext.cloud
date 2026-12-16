---
title: "pg_duckdb"
linkTitle: "pg_duckdb"
description: "DuckDB Embedded in Postgres"
weight: 2430
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C++"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_duckdb**](https://github.com/duckdb/pg_duckdb) · DuckDB Embedded in Postgres


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2430** | {{< badge content="pg_duckdb" link="https://github.com/duckdb/pg_duckdb" >}} | {{< ext "pg_duckdb" >}} | `1.2.3` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "C++" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `duckdb` |
|    **Need By**    | {{< ext "pg_mooncake" >}} |
|   **See Also**    | {{< ext "pg_mooncake" >}} {{< ext "pg_ducklake" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_parquet" >}} {{< ext "pg_lake" >}} {{< ext "pg_clickhouse" >}} {{< ext "aws_s3" >}} {{< ext "file_fdw" >}} {{< ext "pg_bulkload" >}} {{< ext "columnar" >}} |

> [!Note] Embeds DuckDB 2.0.1. Preload required. Conflicts with duckdb_fdw.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_duckdb` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "pg_duckdb_19" "green" >}} {{< bg "18" "pg_duckdb_18" "green" >}} {{< bg "17" "pg_duckdb_17" "green" >}} {{< bg "16" "pg_duckdb_16" "green" >}} {{< bg "15" "pg_duckdb_15" "green" >}} | `pg_duckdb_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "postgresql-19-pg-duckdb" "green" >}} {{< bg "18" "postgresql-18-pg-duckdb" "green" >}} {{< bg "17" "postgresql-17-pg-duckdb" "green" >}} {{< bg "16" "postgresql-16-pg-duckdb" "green" >}} {{< bg "15" "postgresql-15-pg-duckdb" "green" >}} | `postgresql-$v-pg-duckdb` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_duckdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_duckdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_19` | `1.2.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 26.9 MiB | [pg_duckdb_19-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_duckdb_19-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_19` | `1.2.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 24.7 MiB | [pg_duckdb_19-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_duckdb_19-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_19` | `1.2.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 28.0 MiB | [pg_duckdb_19-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_duckdb_19-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_19` | `1.2.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 25.7 MiB | [pg_duckdb_19-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_duckdb_19-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 22.0 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.4 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 22.7 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.9 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 22.2 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_18` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 24.8 MiB | [pg_duckdb_18-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_duckdb_18-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_18` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.3 MiB | [pg_duckdb_18-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_duckdb_18-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_18` | `1.2.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 26.9 MiB | [pg_duckdb_18-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_duckdb_18-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_18` | `1.2.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 24.6 MiB | [pg_duckdb_18-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_duckdb_18-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_18` | `1.2.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 28.0 MiB | [pg_duckdb_18-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_duckdb_18-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_18` | `1.2.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 25.7 MiB | [pg_duckdb_18-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_duckdb_18-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 22.0 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.4 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 22.7 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.9 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 22.2 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_17` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 24.7 MiB | [pg_duckdb_17-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_duckdb_17-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_17` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.3 MiB | [pg_duckdb_17-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_duckdb_17-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_17` | `1.2.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.0 MiB | [pg_duckdb_17-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_duckdb_17-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_17` | `1.2.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 24.6 MiB | [pg_duckdb_17-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_duckdb_17-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_17` | `1.2.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 28.0 MiB | [pg_duckdb_17-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_duckdb_17-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_17` | `1.2.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 25.6 MiB | [pg_duckdb_17-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_duckdb_17-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.9 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.4 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 23.3 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 21.5 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 22.1 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_16` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 24.7 MiB | [pg_duckdb_16-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_duckdb_16-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_16` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.2 MiB | [pg_duckdb_16-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_duckdb_16-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_16` | `1.2.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.0 MiB | [pg_duckdb_16-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_duckdb_16-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_16` | `1.2.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 24.6 MiB | [pg_duckdb_16-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_duckdb_16-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_16` | `1.2.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 28.0 MiB | [pg_duckdb_16-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_duckdb_16-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_16` | `1.2.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 25.7 MiB | [pg_duckdb_16-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_duckdb_16-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.9 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.3 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 23.3 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 21.5 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 22.1 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_15` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 24.7 MiB | [pg_duckdb_15-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_duckdb_15-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_15` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.2 MiB | [pg_duckdb_15-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_duckdb_15-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_15` | `1.2.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.0 MiB | [pg_duckdb_15-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_duckdb_15-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_15` | `1.2.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 24.6 MiB | [pg_duckdb_15-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_duckdb_15-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_15` | `1.2.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 27.9 MiB | [pg_duckdb_15-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_duckdb_15-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_15` | `1.2.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 25.7 MiB | [pg_duckdb_15-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_duckdb_15-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.9 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.3 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 23.3 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 21.5 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 22.1 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/duckdb/pg_duckdb" title="Repository" icon="github" subtitle="github.com/duckdb/pg_duckdb" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_duckdb-1.2.3.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_duckdb-1.2.3.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/curl-8.23.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="curl-8.23.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_duckdb;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_duckdb;		# install by package name

pig install pg_duckdb -v 19;   # install for PG 19
pig install pg_duckdb -v 18;   # install for PG 18
pig install pg_duckdb -v 17;   # install for PG 17
pig install pg_duckdb -v 16;   # install for PG 16
pig install pg_duckdb -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_duckdb'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_duckdb";
```

## Usage

Sources:

- [README.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/README.md)
- [pg_duckdb.control](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/pg_duckdb.control)
- [sql/pg_duckdb--1.2.2--1.2.3.sql](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/sql/pg_duckdb--1.2.2--1.2.3.sql)
- [docs/settings.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/docs/settings.md)
- [docs/foreign_tables.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/docs/foreign_tables.md)
- [docs/transactions.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/docs/transactions.md)
- [docs/gotchas_and_syntax.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/docs/gotchas_and_syntax.md)

`pg_duckdb` 1.2.3 embeds DuckDB 2.0.1 for analytical queries over PostgreSQL tables and external files. Install files matching the server major; upstream provides PostgreSQL 14–19 support. It requires cluster preload and is not relocatable.

### Enable and Query

Add the library to the existing setting and restart PostgreSQL:

```ini
shared_preload_libraries = 'pg_duckdb'
```

As a superuser, install it and inspect a representative query:

```sql
CREATE EXTENSION pg_duckdb;
CREATE TABLE orders (category text, amount numeric);
INSERT INTO orders VALUES ('a', 10), ('a', 20), ('b', 5);
SET duckdb.force_execution = true;
EXPLAIN SELECT category, sum(amount) FROM orders GROUP BY category;
SELECT category, sum(amount) FROM orders GROUP BY category;
SET duckdb.force_execution = false;
```

DuckDB-only functions and remote operations can select DuckDB automatically. `read_parquet`, `read_csv` and `read_json` read external files; `duckdb.create_simple_secret` configures storage credentials.

### Foreign Tables in 1.2.3

The SQL upgrade creates a `duckdb` foreign server and grants its usage to PUBLIC. Read-only foreign tables support Parquet, CSV and JSON, with a required location and optional format/reader options:

```sql
CREATE FOREIGN TABLE external_orders (
  category text,
  amount double precision
) SERVER duckdb OPTIONS (location 's3://example-bucket/orders.parquet');
SELECT * FROM external_orders;
```

An empty column list requests schema inference and accesses the location during creation; explicitly declared columns avoid that inference access. File access and secrets are resolved for the querying role. SQL table privileges alone do not grant remote credentials. Restrict both database privileges and the external storage permissions.

### Configuration and Boundaries

`duckdb.postgres_role` controls who may execute DuckDB and manage its secrets; by default only superusers may do so. Local filesystem access also depends on PostgreSQL server-file roles and DuckDB settings. Grant membership deliberately and keep secrets out of shared query history.

`duckdb.async_threads` controls asynchronous I/O separately from worker threads: the default is -1 and zero disables its pool. `duckdb.ieee_floating_point_ops` defaults to false. On PostgreSQL 15 and later, the reserved settings prefix rejects unknown DuckDB settings; obsolete startup options can prevent a session from starting.

A transaction must not write both PostgreSQL and DuckDB tables or mix DDL for both engines. Keep `duckdb.unsafe_allow_mixed_transactions` disabled; partial commits can otherwise break consistency. DuckDB execution inside PostgreSQL functions remains disabled by default because its unsafe mode can crash.

### Upgrade

Before upgrading from 1.2.2, check for a foreign server named `duckdb`. Resolve any name conflict before the SQL update. Version 1.2.3 renames `duckdb.json` to `duckdb.any_json`, so review SQL that refers to the old type name. Install the matching libraries, restart PostgreSQL to load them, then run the following in each database that uses the extension.

```sql
ALTER EXTENSION pg_duckdb UPDATE TO '1.2.3';
SELECT extversion FROM pg_extension WHERE extname = 'pg_duckdb';
```
