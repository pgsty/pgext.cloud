---
title: "pg_lake_copy"
linkTitle: "pg_lake_copy"
description: "Copy to/from data lake files"
weight: 2567
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_copy) · Copy to/from data lake files


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2567** | {{< badge content="pg_lake_copy" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_copy" >}} | {{< ext "pg_lake_copy" "pg_lake" >}} | `3.7` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pg_catalog` |
|   **Requires**    | {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} |
|    **Need By**    | {{< ext "pg_lake" >}} |
|   **See Also**    | {{< ext "pg_parquet" >}} {{< ext "aws_s3" >}} {{< ext "pg_bulkload" >}} {{< ext "file_fdw" >}} {{< ext "pg_ducklake" >}} {{< ext "pg_fact_loader" >}} {{< ext "pg_csv" >}} {{< ext "omni_csv" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_duckdb" >}} |
|    **Siblings**   | {{< ext "pg_lake" >}} {{< ext "pg_extension_base" >}} {{< ext "pg_extension_updater" >}} {{< ext "pg_map" >}} {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_spatial" >}} |

> [!Note] Loaded via pg_extension_base.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | `pg_lake_engine`, `pg_lake_iceberg`, `pg_lake_table` |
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
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_copy" title="Repository" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_copy" />}}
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
pig install pg_lake_copy;		# install by extension name

pig install pg_lake_copy -v 19;   # install for PG 19
pig install pg_lake_copy -v 18;   # install for PG 18
pig install pg_lake_copy -v 17;   # install for PG 17
pig install pg_lake_copy -v 16;   # install for PG 16

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_extension_base'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_lake_copy" CASCADE; -- requires pg_lake_engine, pg_lake_iceberg, pg_lake_table
```

## Usage

Sources:

- [pg_lake_copy.control (3.7.5)](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.5/pg_lake_copy/pg_lake_copy.control)
- [pg_lake 3.7.5](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.5)
- [3.7.0 pg_lake_copy.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/pg_lake_copy/pg_lake_copy.control)
- [3.7.0 v3.7.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.0)

- [Upstream source](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.2)

- [Version 3.6 control file](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_copy/pg_lake_copy.control)
- [Official data-lake import and export guide](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/docs/data-lake-import-export.md)
- [Official file-format reference](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/docs/file-formats-reference.md)
- [3.4 to 3.5 SQL migration](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_copy/pg_lake_copy--3.4--3.5.sql)

- [Upstream 3.6.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.0)
- [3.5 to 3.6 SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_copy/pg_lake_copy--3.5--3.6.sql)

`pg_lake_copy` extends PostgreSQL `COPY` so queries, heap tables, external lake tables, and Iceberg tables can exchange Parquet, CSV, or newline-delimited JSON files with local paths, HTTP endpoints, and configured object stores. It adds behavior through hooks and has no standalone SQL function API.

Release `3.7.5` supports PostgreSQL 16–19. This component uses SQL version `3.7`.

### Enable the Component

The normal entry point installs `pg_lake_copy` and its exact dependencies together:

```sql
CREATE EXTENSION pg_lake CASCADE;
```

Its control file requires `pg_lake_engine`, `pg_lake_iceberg`, and `pg_lake_table`. The deployment also needs `pg_extension_base` in `shared_preload_libraries` and a running `pgduck_server`.

### Export and Import

Format is inferred from the path suffix or selected explicitly:

```sql
COPY (
    SELECT event_id, event_time, payload
    FROM events
    WHERE event_time >= DATE '2026-07-01'
)
TO 's3://analytics-bucket/events/july.parquet'
WITH (format 'parquet');

COPY events_archive
FROM 's3://analytics-bucket/events/july.parquet'
WITH (format 'parquet');
```

CSV and compressed output use standard-looking `COPY` options extended for the lake writer:

```sql
COPY (SELECT * FROM daily_summary)
TO 's3://analytics-bucket/summary/daily.csv.gz'
WITH (format 'csv', header true, compression 'gzip');
```

The destination can be a PostgreSQL heap table or an Iceberg table; the source can likewise be any query supported by the installed pg_lake stack.

### Format and Runtime Boundaries

- Parquet is columnar and preserves supported typed values; CSV and newline-delimited JSON have format-specific inference and conversion options documented upstream.
- Object-store access runs through `pgduck_server`. Its credential chain, network access, and bucket permissions must permit the requested read or write.
- `COPY` is one statement and participates in the surrounding PostgreSQL transaction, but remote files and cleanup also depend on the pg_lake transaction/queue machinery. Inspect failed operations and orphan cleanup before retrying large exports.
- Version `3.5` adds no standalone SQL API in `pg_lake_copy`; the `3.4` to `3.5` migration is empty. COPY behavior still depends on matching lake libraries and query-server binaries.

### Upstream 3.6.0

Upstream 3.6.0 adds PostgreSQL 19 support and uses DuckDB 1.5.6. Deploy matching libraries and `pgduck_server`, keep `pg_extension_base` preloaded, restart loaded processes and apply the supplied SQL updates to version 3.6. This component's 3.5-to-3.6 SQL migration is empty; the matching runtime and its dependencies still need the coordinated release upgrade.

### Upstream 3.6.2

The 3.6.2 patch corrects byte-by-byte CSV-value transmission in pgduck_server. Deploy the matching query-server binary with the extension libraries and reconnect/restart processes holding old code. The component SQL version remains 3.6; an unchanged extversion does not prove the query-server fix is installed. Package availability remains a separate catalog fact.

### Upgrading to 3.7.5

3.7.0 introduced SQL version 3.7. When upgrading from 3.7.4, replace the family libraries and `pgduck_server` together and restart processes holding the old code. Databases already on SQL 3.7 keep that revision. For older installations, apply the supplied SQL scripts in dependency order and check each component’s `extversion`.
