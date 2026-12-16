---
title: "pg_lake_engine"
linkTitle: "pg_lake_engine"
description: "Query engine for data lake queries"
weight: 2564
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_engine) · Query engine for data lake queries


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2564** | {{< badge content="pg_lake_engine" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_engine" >}} | {{< ext "pg_lake_engine" "pg_lake" >}} | `3.7` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `__lake__internal__nsp__` `lake_engine` `lake_struct` `pg_catalog` |
|   **Requires**    | {{< ext "pg_extension_base" >}} {{< ext "pg_map" >}} |
|    **Need By**    | {{< ext "pg_lake_copy" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} |
|   **See Also**    | {{< ext "pg_duckdb" >}} {{< ext "pg_ducklake" >}} {{< ext "pg_mooncake" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_parquet" >}} {{< ext "pg_clickhouse" >}} {{< ext "columnar" >}} {{< ext "storage_engine" >}} {{< ext "orioledb" >}} |
|    **Siblings**   | {{< ext "pg_lake" >}} {{< ext "pg_extension_base" >}} {{< ext "pg_extension_updater" >}} {{< ext "pg_map" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_copy" >}} {{< ext "pg_lake_spatial" >}} |

> [!Note] Matching pgduck_server required.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | `pg_extension_base`, `pg_map` |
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
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_engine" title="Repository" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_engine" />}}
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
pig install pg_lake_engine;		# install by extension name

pig install pg_lake_engine -v 19;   # install for PG 19
pig install pg_lake_engine -v 18;   # install for PG 18
pig install pg_lake_engine -v 17;   # install for PG 17
pig install pg_lake_engine -v 16;   # install for PG 16

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_extension_base'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_lake_engine" CASCADE; -- requires pg_extension_base, pg_map
```

## Usage

Sources:

- [pg_lake_engine.control (3.7.5)](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.5/pg_lake_engine/pg_lake_engine.control)
- [pg_lake 3.7.5](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.5)
- [3.7.0 pg_lake_engine.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/pg_lake_engine/pg_lake_engine.control)
- [3.7.0 v3.7.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.0)

- [Upstream source](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.2)

- [3.6.1](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.1)
- [3.6.1](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.1/docs/table-options.md)
- [3.6.1](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.1/docs/iceberg-catalogs.md)

- [Official pg_lake architecture overview](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/README.md#architecture)
- [Version 3.6 control file](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_engine/pg_lake_engine.control)
- [Base SQL objects](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_engine/pg_lake_engine--3.0.sql)
- [3.5 cleanup retry-state migration](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_engine/pg_lake_engine--3.4--3.5.sql)

- [Upstream 3.6.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.0)
- [3.5 to 3.6 SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_engine/pg_lake_engine--3.5--3.6.sql)

`pg_lake_engine` is the shared execution layer used by the pg_lake table, copy, and Iceberg extensions. It rewrites eligible PostgreSQL work for `pgduck_server`, maps PostgreSQL and DuckDB values, and tracks remote files that must be removed after aborts or table changes. It is an internal dependency rather than a standalone analytics interface.

Release `3.7.5` supports PostgreSQL 16–19. This component uses SQL version `3.7`.

### Deployment Boundary

Install it through the top-level extension so its dependency graph and preload directives remain aligned:

```ini
shared_preload_libraries = 'pg_extension_base'
```

```sql
CREATE EXTENSION pg_lake CASCADE;
```

`pg_lake_engine` requires `pg_extension_base` and `pg_map`. Query execution also requires a running local `pgduck_server`; creating only this extension does not provide a usable lake table.

### User-Visible Objects

- Roles `lake_read`, `lake_write`, and `lake_read_write`: shared privilege groups consumed by the other components.
- `to_postgres(any)`: returns its input while forcing that expression to be evaluated in PostgreSQL instead of pushed to the lake engine.
- `to_date(double precision)`: converts a days-since-Unix-epoch value commonly found in Parquet to a PostgreSQL `date`.
- `lake_engine.deletion_queue`: tracks committed orphan-file cleanup; readable by `lake_write`.
- `lake_engine.in_progress_files`: tracks files produced by transactions that have not committed.
- `lake_engine.flush_deletion_queue(regclass)` and `flush_in_progress_queue()`: privileged cleanup functions used by maintenance paths.

```sql
SELECT to_postgres(application_only_function(payload))
FROM external_events;
```

Use `to_postgres()` only when an expression cannot or should not be pushed down; pulling data back into PostgreSQL may substantially increase transfer and execution cost.

### Internal State and Caveats

- The `__lake__internal__nsp__` functions are planner/deparser placeholders and are not a supported direct SQL API.
- Do not manually update or delete queue rows. Cleanup functions need the extension's object-store credentials and privilege roles and should be invoked only as documented by operational tooling.
- Version `3.5` adds `last_attempt_at` to `lake_engine.deletion_queue`. Cleanup retries are spaced by `pg_lake_engine.vacuum_file_remove_retry_interval`; `pg_lake_engine.vacuum_file_remove_max_retries` limits attempts instead of counting unrelated VACUUM passes.
- Roles are cluster-wide objects and can outlive an extension instance in one database; review memberships separately when removing pg_lake.

### Upstream 3.6.0

Upstream 3.6.0 adds PostgreSQL 19 support and uses DuckDB 1.5.6. Deploy matching libraries and `pgduck_server`, keep `pg_extension_base` preloaded, restart loaded processes and apply the supplied SQL updates to version 3.6. The engine migration adds internal UUID pushdown wrappers. They are planner/deparser plumbing, not a general-purpose application API.

### Upstream 3.6.1 runtime update

Deploy the matching 3.6.1 `pgduck_server` with the extension libraries. This patch backports a Brotli decoder security correction and reduces the query server's S3 uploader maximum file size to 50 GB. SQL remains 3.6; an unchanged SQL version does not prove the patched query server is installed. The C COPY-query export interface is internal integration work, not a new SQL function in this component.

### Upstream 3.6.2

The 3.6.2 patch corrects byte-by-byte CSV-value transmission in pgduck_server. Deploy the matching query-server binary with the extension libraries and reconnect/restart processes holding old code. The component SQL version remains 3.6; an unchanged extversion does not prove the query-server fix is installed. Package availability remains a separate catalog fact.

### Upgrading to 3.7.5

3.7.0 introduced SQL version 3.7. When upgrading from 3.7.4, replace the family libraries and `pgduck_server` together and restart processes holding the old code. Databases already on SQL 3.7 keep that revision. For older installations, apply the supplied SQL scripts in dependency order and check each component’s `extversion`.
