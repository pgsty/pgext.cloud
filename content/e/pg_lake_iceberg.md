---
title: "pg_lake_iceberg"
linkTitle: "pg_lake_iceberg"
description: "Iceberg implementation in Postgres"
weight: 2565
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_iceberg) · Iceberg implementation in Postgres


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2565** | {{< badge content="pg_lake_iceberg" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_iceberg" >}} | {{< ext "pg_lake_iceberg" "pg_lake" >}} | `3.7` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `lake_iceberg` `pg_catalog` |
|   **Requires**    | {{< ext "pg_lake_engine" >}} {{< ext "plpgsql" >}} |
|    **Need By**    | {{< ext "pg_lake_copy" >}} {{< ext "pg_lake_table" >}} |
|   **See Also**    | {{< ext "pg_ducklake" >}} {{< ext "pg_parquet" >}} {{< ext "pg_duckdb" >}} {{< ext "aws_s3" >}} {{< ext "file_fdw" >}} {{< ext "pg_bulkload" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_mooncake" >}} {{< ext "pg_fact_loader" >}} {{< ext "pg_clickhouse" >}} |
|    **Siblings**   | {{< ext "pg_lake" >}} {{< ext "pg_extension_base" >}} {{< ext "pg_extension_updater" >}} {{< ext "pg_map" >}} {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_copy" >}} {{< ext "pg_lake_spatial" >}} |

> [!Note] Install SQL uses PL/pgSQL.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | `pg_lake_engine`, `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.5` | {{< bg "19" "pg_lake_19" "green" >}} {{< bg "18" "pg_lake_18" "green" >}} {{< bg "17" "pg_lake_17" "green" >}} {{< bg "16" "pg_lake_16" "green" >}} {{< bg "15" "pg_lake_15" "red" >}} | `pg_lake_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.5` | {{< bg "19" "postgresql-19-pg-lake" "green" >}} {{< bg "18" "postgresql-18-pg-lake" "green" >}} {{< bg "17" "postgresql-17-pg-lake" "green" >}} {{< bg "16" "postgresql-16-pg-lake" "green" >}} {{< bg "15" "postgresql-15-pg-lake" "red" >}} | `postgresql-$v-pg-lake` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_19` | `3.7.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_19-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_19-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_19` | `3.7.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_19-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_19-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_19` | `3.7.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.4 MiB | [pg_lake_19-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_19-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_19` | `3.7.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.2 MiB | [pg_lake_19-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_19-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-lake` | `3.7.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.5 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.1 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_18` | `3.7.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_18-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_18-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_18` | `3.7.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.6 MiB | [pg_lake_18-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_18-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_18` | `3.7.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.4 MiB | [pg_lake_18-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_18-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_18` | `3.7.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.2 MiB | [pg_lake_18-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_18-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-lake` | `3.7.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.5 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.2 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.3 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.2 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_17` | `3.7.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_17-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_17-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_17` | `3.7.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_17-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_17-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_17` | `3.7.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.4 MiB | [pg_lake_17-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_17-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_17` | `3.7.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.2 MiB | [pg_lake_17-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_17-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-lake` | `3.7.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.8 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.4 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_16` | `3.7.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.2 MiB | [pg_lake_16-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_16-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_16` | `3.7.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_16-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_16-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_16` | `3.7.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.3 MiB | [pg_lake_16-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_16-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_16` | `3.7.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.1 MiB | [pg_lake_16-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_16-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-lake` | `3.7.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.2 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.7 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.3 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.5 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_iceberg" title="Repository" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_iceberg" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_lake-3.7.5.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_lake-3.7.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_lake;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_lake;		# install by package name
pig install pg_lake_iceberg;		# install by extension name

pig install pg_lake_iceberg -v 19;   # install for PG 19
pig install pg_lake_iceberg -v 18;   # install for PG 18
pig install pg_lake_iceberg -v 17;   # install for PG 17
pig install pg_lake_iceberg -v 16;   # install for PG 16

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_lake_iceberg" CASCADE; -- requires pg_lake_engine, plpgsql
```

## Usage

Sources:

- [pg_lake_iceberg.control (3.7.5)](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.5/pg_lake_iceberg/pg_lake_iceberg.control)
- [pg_lake 3.7.5](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.5)
- [3.7.0 pg_lake_iceberg.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/pg_lake_iceberg/pg_lake_iceberg.control)
- [3.7.0 v3.7.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.0)
- [3.7.0 table-options.md](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/docs/table-options.md)
- [3.7.0 data-types.md](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/docs/data-types.md)
- [3.7.0 iceberg-catalogs.md](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/docs/iceberg-catalogs.md)

- [3.6.1](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.1)
- [3.6.1](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.1/docs/table-options.md)
- [3.6.1](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.1/docs/iceberg-catalogs.md)

- [Official Iceberg table guide](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/docs/iceberg-tables.md)
- [Version 3.6 control file](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_iceberg/pg_lake_iceberg.control)
- [Iceberg metadata SQL API](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_iceberg/pg_lake_iceberg--3.0.sql)
- [Version 3.4 catalog FDW SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_iceberg/pg_lake_iceberg--3.3--3.4.sql)

- [Upstream 3.6.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.0)
- [3.5 to 3.6 SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_iceberg/pg_lake_iceberg--3.5--3.6.sql)

`pg_lake_iceberg` implements Iceberg metadata, snapshots, manifests, partition specifications, and catalog integration inside PostgreSQL. The familiar `CREATE TABLE ... USING iceberg` syntax is exposed by the dependent `pg_lake_table` component; users normally install both through `pg_lake`.

Release `3.7.5` supports PostgreSQL 16–19. This component uses SQL version `3.7`.

### Create and Inspect an Iceberg Table

```sql
CREATE EXTENSION pg_lake CASCADE;

SET pg_lake_iceberg.default_location_prefix =
    's3://analytics-bucket/warehouse';

CREATE TABLE events (
    event_time timestamptz NOT NULL,
    user_id bigint NOT NULL,
    payload jsonb
) USING iceberg
WITH (partition_by = 'day(event_time), bucket(32, user_id)');

SELECT table_namespace, table_name, metadata_location
FROM iceberg_tables
WHERE table_name = 'events';
```

Inspect an Iceberg metadata file and its referenced state:

```sql
SELECT lake_iceberg.metadata(metadata_location)
FROM iceberg_tables
WHERE table_name = 'events';

SELECT f.*
FROM iceberg_tables AS t
CROSS JOIN LATERAL lake_iceberg.files(t.metadata_location) AS f
WHERE t.table_name = 'events';
```

### Metadata and Catalog API

- `iceberg_tables`: `pg_catalog` view combining local managed tables and external catalog entries.
- `iceberg_namespace_properties`: catalog namespace properties.
- `lake_iceberg.metadata(uri)`: raw Iceberg metadata JSON.
- `lake_iceberg.files(uri)`: manifest path, content kind, data-file path/format, spec ID, record count, and file size.
- `lake_iceberg.snapshots(uri)`: sequence number, snapshot ID, timestamp, and manifest-list path.
- `lake_iceberg.data_file_stats(uri)`: per-file sequence and lower/upper bounds; execution is granted to `lake_read` rather than `PUBLIC`.
- `iceberg_catalog`: version 3.4 FDW for named PostgreSQL, object-store, or REST catalog configurations.

Define a user-managed REST catalog server and keep credentials in a user mapping:

```sql
CREATE SERVER my_polaris TYPE 'rest'
FOREIGN DATA WRAPPER iceberg_catalog
OPTIONS (rest_endpoint 'https://polaris.example.com');

CREATE USER MAPPING FOR app_role SERVER my_polaris
OPTIONS (client_id 'app', client_secret 'secret');

CREATE TABLE catalog_events (id bigint)
USING iceberg
WITH (catalog = 'my_polaris');
```

### Catalog and Storage Caveats

- User-created catalog servers require their own `USER MAPPING` credentials and do not fall back to the built-in REST catalog credential GUCs.
- The built-in `postgres`, `object_store`, and `rest` catalogs map to immutable extension-owned servers. Configure them through the documented GUCs rather than altering those servers.
- External modifications to `iceberg_tables` are blocked by default because changing metadata behind pg_lake can break transaction and query-engine consistency.
- Iceberg writes should be batched. Each statement can add Parquet files and snapshots; regular `VACUUM` compacts small files and expires data according to table/GUC policy.
- Iceberg has narrower representations for some PostgreSQL values. The default `out_of_range_values = 'error'` preserves integrity; `clamp` silently changes out-of-range temporal values and replaces some unsupported values with `NULL`.

The `3.4` to `3.5` Iceberg SQL migration is empty, while patch-level catalog and object-deletion fixes require the matching `3.5.3` binaries.

### Upstream 3.6.0

Upstream 3.6.0 adds PostgreSQL 19 support and uses DuckDB 1.5.6. Deploy matching libraries and `pgduck_server`, keep `pg_extension_base` preloaded, restart loaded processes and apply the supplied SQL updates to version 3.6. This component's 3.5-to-3.6 SQL migration is empty; the matching runtime and its dependencies still need the coordinated release upgrade.

### Upstream 3.6.1 catalog behavior

Read-only tables attached with `catalog = 'snowflake'` and inferred columns now default `lowercase_column_names` to true. Other documented read-only catalog cases retain their existing default; the option is fixed when the table is created and does not rename existing columns. Review inferred names and case collisions when attaching new tables.

The family retains SQL version 3.6. Deploy matching extension libraries and `pgduck_server`: the patch also includes a Brotli decoder security correction in the query server. Existing package versions are recorded independently and are not evidence that this upstream patch is installed.

### Upgrading to 3.7.5

3.7.0 introduced SQL version 3.7. When upgrading from 3.7.4, replace the family libraries and `pgduck_server` together and restart processes holding the old code. Databases already on SQL 3.7 keep that revision. For older installations, apply the supplied SQL scripts in dependency order and check each component’s `extversion`.

For newly attached read-only `catalog = 'snowflake'` tables, `lowercase_column_names` defaults to true and is fixed at creation. Case collisions are rejected. `out_of_range_values = 'error'` rejects infinite intervals on PostgreSQL 17+; `clamp` stores them as NULL without a warning. Review this loss of information before enabling it.

`lake_iceberg.catalog_stats()` reports nonzero REST-catalog counters since server startup, including requests, retries, scans and credential outcomes; it does not expose table or namespace names.
