---
title: "pg_ducklake"
linkTitle: "pg_ducklake"
description: "DuckLake lakehouse extension for PostgreSQL, backed by DuckDB and Parquet"
weight: 2490
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C++"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_ducklake**](https://github.com/relytcloud/pg_ducklake) · DuckLake lakehouse extension for PostgreSQL, backed by DuckDB and Parquet


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2490** | {{< badge content="pg_ducklake" link="https://github.com/relytcloud/pg_ducklake" >}} | {{< ext "pg_ducklake" >}} | `1.1.0` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "C++" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `ducklake` |
|   **See Also**    | {{< ext "pg_lake" >}} {{< ext "pg_duckdb" >}} {{< ext "pg_mooncake" >}} {{< ext "pg_parquet" >}} {{< ext "duckdb_fdw" >}} {{< ext "aws_s3" >}} {{< ext "file_fdw" >}} {{< ext "pg_bulkload" >}} {{< ext "columnar" >}} {{< ext "pg_clickhouse" >}} |

> [!Note] On PG19, isolate pg_duckdb or test ducklake.threads=1.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_ducklake` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_ducklake_19" "green" >}} {{< bg "18" "pg_ducklake_18" "green" >}} {{< bg "17" "pg_ducklake_17" "green" >}} {{< bg "16" "pg_ducklake_16" "green" >}} {{< bg "15" "pg_ducklake_15" "green" >}} | `pg_ducklake_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-ducklake" "green" >}} {{< bg "18" "postgresql-18-pg-ducklake" "green" >}} {{< bg "17" "postgresql-17-pg-ducklake" "green" >}} {{< bg "16" "postgresql-16-pg-ducklake" "green" >}} {{< bg "15" "postgresql-15-pg-ducklake" "green" >}} | `postgresql-$v-pg-ducklake` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_ducklake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_ducklake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_ducklake_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ducklake_19` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 20.6 MiB | [pg_ducklake_19-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_ducklake_19-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ducklake_19` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 18.5 MiB | [pg_ducklake_19-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_ducklake_19-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ducklake_19` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.6 MiB | [pg_ducklake_19-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_ducklake_19-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ducklake_19` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.5 MiB | [pg_ducklake_19-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_ducklake_19-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 18.1 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 15.1 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.1 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.2 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 19.4 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.4 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 19.7 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 18.1 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.8 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-ducklake` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 19.0 MiB | [postgresql-19-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-19-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ducklake_18` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 20.6 MiB | [pg_ducklake_18-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_ducklake_18-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ducklake_18` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 18.5 MiB | [pg_ducklake_18-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_ducklake_18-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ducklake_18` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.6 MiB | [pg_ducklake_18-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_ducklake_18-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ducklake_18` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.5 MiB | [pg_ducklake_18-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_ducklake_18-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 18.1 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 15.1 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.1 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.2 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 19.4 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.4 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 19.7 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 18.1 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.8 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 19.0 MiB | [postgresql-18-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ducklake_17` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 20.6 MiB | [pg_ducklake_17-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_ducklake_17-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ducklake_17` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 18.5 MiB | [pg_ducklake_17-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_ducklake_17-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ducklake_17` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.6 MiB | [pg_ducklake_17-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_ducklake_17-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ducklake_17` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.5 MiB | [pg_ducklake_17-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_ducklake_17-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 18.1 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 15.1 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.0 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.2 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 19.8 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.9 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 19.7 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 18.1 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.8 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 19.0 MiB | [postgresql-17-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ducklake_16` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 20.6 MiB | [pg_ducklake_16-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_ducklake_16-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ducklake_16` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 18.5 MiB | [pg_ducklake_16-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_ducklake_16-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ducklake_16` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.6 MiB | [pg_ducklake_16-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_ducklake_16-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ducklake_16` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.5 MiB | [pg_ducklake_16-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_ducklake_16-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 18.1 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 15.1 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.0 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.2 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 19.8 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.9 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 19.7 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 18.1 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.7 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 19.0 MiB | [postgresql-16-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ducklake_15` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 20.6 MiB | [pg_ducklake_15-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_ducklake_15-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ducklake_15` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 18.5 MiB | [pg_ducklake_15-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_ducklake_15-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ducklake_15` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.6 MiB | [pg_ducklake_15-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_ducklake_15-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ducklake_15` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.5 MiB | [pg_ducklake_15-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_ducklake_15-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 18.1 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 15.1 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.1 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.2 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 19.8 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.9 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 19.7 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 18.1 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.8 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 19.0 MiB | [postgresql-15-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/relytcloud/pg_ducklake" title="Repository" icon="github" subtitle="github.com/relytcloud/pg_ducklake" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_ducklake-1.1.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_ducklake-1.1.0.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/CRoaring-4.7.2-amalgamation.tar.gz" title="Source file" icon="clipboard-list" subtitle="CRoaring-4.7.2-amalgamation.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_ducklake;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_ducklake;		# install by package name

pig install pg_ducklake -v 19;   # install for PG 19
pig install pg_ducklake -v 18;   # install for PG 18
pig install pg_ducklake -v 17;   # install for PG 17
pig install pg_ducklake -v 16;   # install for PG 16
pig install pg_ducklake -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_ducklake'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_ducklake";
```

## Usage

Sources:

- [README](https://github.com/relytcloud/pg_ducklake/blob/v1.1.0/README.md)
- [Release 1.1.0](https://github.com/relytcloud/pg_ducklake/releases/tag/v1.1.0)
- [Documentation](https://github.com/relytcloud/pg_ducklake/tree/v1.1.0/pg_ducklake/docs)
- [pg_ducklake.control](https://github.com/relytcloud/pg_ducklake/blob/v1.1.0/pg_ducklake/pg_ducklake.control)
- [pg_ducklake--1.0.3--1.1.0.sql](https://github.com/relytcloud/pg_ducklake/blob/v1.1.0/pg_ducklake/sql/pg_ducklake--1.0.3--1.1.0.sql)
- [settings.md](https://github.com/relytcloud/pg_ducklake/blob/v1.1.0/pg_ducklake/docs/settings.md)

`pg_ducklake` adds DuckLake tables to PostgreSQL. DuckLake metadata lives in PostgreSQL while table data is stored in Parquet and queried through DuckDB, giving PostgreSQL SQL clients access to lakehouse features such as snapshots, time travel, partitioning, sort keys, and external object storage.

Version 1.1.0 adds PostgreSQL 19 support. PGSTY packages cover PostgreSQL 15–19. Add `pg_ducklake` to `shared_preload_libraries` and restart PostgreSQL before creating the extension.

On PostgreSQL 19, preloading both `pg_duckdb` 1.2.3 and `pg_ducklake` 1.1.0 caused intermittent catalog initialization failures in PGSTY tests. Prefer separate instances. If both must run in one instance, test `ducklake.threads = 1` before deployment. All 40 single-thread trials passed.

### Create A DuckLake Table

```sql
CREATE EXTENSION pg_ducklake;

CREATE TABLE events (
  id int,
  kind text,
  ts timestamptz
) USING ducklake;

INSERT INTO events VALUES
  (1, 'login', now()),
  (2, 'click', now());

SELECT * FROM events ORDER BY id;
```

Set a table path explicitly when data should live outside the default path:

```sql
CREATE TABLE lake_events (
  id int,
  payload jsonb
) USING ducklake WITH (
  ducklake.table_path = 's3://my-bucket/prefix/'
);
```

### Time Travel

In `psql` with autocommit enabled, capture the snapshot before deleting a row. For the two rows above the historical count is 2 and the sum is 3.

```sql
SELECT max(snapshot_id) AS before_delete
FROM ducklake.ducklake_snapshot \gset

DELETE FROM events WHERE id = 1;

SELECT count(*), sum(r['id']::integer)
FROM ducklake.time_travel('events', :before_delete::bigint) AS r;
```

### Convert And Load Data

Create DuckLake tables from existing PostgreSQL heap tables or external data readers:

```sql
CREATE TABLE row_store AS
SELECT i AS id, 'hello pg_ducklake' AS msg
FROM generate_series(1, 10000) AS i;

CREATE TABLE col_store USING ducklake AS
SELECT * FROM row_store;

CREATE TABLE titanic USING ducklake AS
SELECT * FROM ducklake.read_csv('https://raw.githubusercontent.com/datasciencedojo/datasets/master/titanic.csv');
```

### Inlining, Partitioning, And Maintenance

Small writes are inlined in metadata by default to avoid creating many tiny Parquet files. Tune the row limit or flush explicitly:

```sql
CALL ducklake.set_option('data_inlining_row_limit', 100);
SELECT * FROM ducklake.flush_inlined_data('events'::regclass);
```

Partition and sort tables for pruning and analytics:

```sql
CALL ducklake.set_partition('events'::regclass, 'bucket(4, id)', 'month(ts)');
CREATE INDEX ON events USING ducklake_sorted (id, ts);
```

Run maintenance on demand when automatic background maintenance is not enough:

```sql
SELECT * FROM ducklake.merge_adjacent_files('events'::regclass);
CALL ducklake.set_option('expire_older_than', '7 days');
SELECT * FROM ducklake.expire_snapshots();
SELECT * FROM ducklake.cleanup_old_files();
```

### External DuckDB Access

DuckDB clients can attach the same DuckLake metadata:

```sql
INSTALL ducklake;
LOAD ducklake;
ATTACH 'ducklake:postgres:dbname=postgres host=localhost' AS my_ducklake
  (METADATA_SCHEMA 'ducklake');

SELECT * FROM my_ducklake.public.events;
```

### Caveats

- Cloud credentials are stored through a `ducklake_secret` foreign server and per-user mappings; protect those catalog objects like other database secrets.
- For incremental heap-to-DuckLake conversion, upstream points to the separate `pg_duckpipe` project.

### 1.0.3 Correctness and Snapshot Fixes

Version 1.0.3 fixes auto_explain interactions that could fail queries, execute INSERT twice or crash, and fixes filtering and joins on non-C text collations plus pruning of real columns. Background maintenance retains replaced files until delete_older_than permits deletion, protecting older readers. Direct inserts and COPY FROM STDIN now preserve numeric/array values and update column statistics correctly. Re-running a secret helper replaces a secret of the same type and scope, rather than leaving a duplicate that shadows new credentials.

### Upgrade to 1.1.0

After installing the matching binaries and restarting PostgreSQL, run `ALTER EXTENSION pg_ducklake UPDATE TO '1.1.0'` in each database running 1.0.3. Verify existing rows and snapshot reads. The upgrade adds operators for expressions using fields such as `r['id']` and the new release supports `TRUNCATE` on DuckLake tables.
