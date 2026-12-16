---
title: "pg_mooncake"
linkTitle: "pg_mooncake"
description: "Read-only columnstore mirrors of PostgreSQL tables"
weight: 2440
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_mooncake**](https://github.com/pgsty/pg_mooncake) · Read-only columnstore mirrors of PostgreSQL tables


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2440** | {{< badge content="pg_mooncake" link="https://github.com/pgsty/pg_mooncake" >}} | {{< ext "pg_mooncake" >}} | `0.3.5` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "pg_duckdb" >}} |
|   **See Also**    | {{< ext "pg_duckdb" >}} {{< ext "pg_ducklake" >}} {{< ext "columnar" >}} {{< ext "citus_columnar" >}} {{< ext "pg_lake" >}} {{< ext "pg_parquet" >}} {{< ext "orioledb" >}} {{< ext "storage_engine" >}} {{< ext "pg_sorted_heap" >}} {{< ext "duckdb_fdw" >}} |

> [!Note] Requires pg_duckdb ≥1.2.3 and scanner 0.0.6.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_mooncake` | `pg_duckdb` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.5` | {{< bg "19" "pg_mooncake_19" "green" >}} {{< bg "18" "pg_mooncake_18" "green" >}} {{< bg "17" "pg_mooncake_17" "green" >}} {{< bg "16" "pg_mooncake_16" "green" >}} {{< bg "15" "pg_mooncake_15" "green" >}} | `pg_mooncake_$v` | `pg_duckdb_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.5` | {{< bg "19" "postgresql-19-pg-mooncake" "green" >}} {{< bg "18" "postgresql-18-pg-mooncake" "green" >}} {{< bg "17" "postgresql-17-pg-mooncake" "green" >}} {{< bg "16" "postgresql-16-pg-mooncake" "green" >}} {{< bg "15" "postgresql-15-pg-mooncake" "green" >}} | `postgresql-$v-pg-mooncake` | `postgresql-$v-pg-duckdb` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_mooncake_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_mooncake_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_19` | `0.3.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_19-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_mooncake_19-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_19` | `0.3.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_19-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_mooncake_19-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_19` | `0.3.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_19-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_mooncake_19-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_19` | `0.3.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_19-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_mooncake_19-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 13.3 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_18` | `0.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 16.5 MiB | [pg_mooncake_18-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_mooncake_18-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_mooncake_18` | `0.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 14.7 MiB | [pg_mooncake_18-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_mooncake_18-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_mooncake_18` | `0.3.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 14.7 MiB | [pg_mooncake_18-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_mooncake_18-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_18` | `0.3.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_18-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_mooncake_18-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_18` | `0.3.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_18-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_mooncake_18-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_18` | `0.3.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_18-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_mooncake_18-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 13.2 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_17` | `0.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 19.0 MiB | [pg_mooncake_17-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_mooncake_17-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_mooncake_17` | `0.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 14.7 MiB | [pg_mooncake_17-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_mooncake_17-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_mooncake_17` | `0.3.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_17-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_mooncake_17-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_17` | `0.3.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_17-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_mooncake_17-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_17` | `0.3.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_17-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_mooncake_17-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_17` | `0.3.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_17-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_mooncake_17-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 13.3 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_16` | `0.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 16.5 MiB | [pg_mooncake_16-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_mooncake_16-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_mooncake_16` | `0.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 14.7 MiB | [pg_mooncake_16-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_mooncake_16-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_mooncake_16` | `0.3.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_16-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_mooncake_16-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_16` | `0.3.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_16-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_mooncake_16-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_16` | `0.3.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_16-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_mooncake_16-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_16` | `0.3.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_16-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_mooncake_16-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 13.3 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_15` | `0.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 16.5 MiB | [pg_mooncake_15-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_mooncake_15-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_mooncake_15` | `0.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 14.7 MiB | [pg_mooncake_15-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_mooncake_15-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_mooncake_15` | `0.3.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 14.7 MiB | [pg_mooncake_15-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_mooncake_15-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_15` | `0.3.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_15-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_mooncake_15-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_15` | `0.3.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_15-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_mooncake_15-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_15` | `0.3.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_15-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_mooncake_15-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 13.4 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgsty/pg_mooncake" title="Repository" icon="github" subtitle="github.com/pgsty/pg_mooncake" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_mooncake-0.3.5-source.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_mooncake-0.3.5-source.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_mooncake;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_mooncake;		# install by package name

pig install pg_mooncake -v 19;   # install for PG 19
pig install pg_mooncake -v 18;   # install for PG 18
pig install pg_mooncake -v 17;   # install for PG 17
pig install pg_mooncake -v 16;   # install for PG 16
pig install pg_mooncake -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_duckdb, pg_mooncake'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_mooncake" CASCADE; -- requires pg_duckdb
```

## Usage

Sources:

- [PGSTY 0.3.5 source archive](https://repo.pigsty.io/ext/src/pg_mooncake-0.3.5-source.tar.gz)
- [PGSTY pg_mooncake](https://github.com/pgsty/pg_mooncake)
- [pg_duckdb 1.2.3](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/sql/pg_duckdb--1.2.2--1.2.3.sql)
- [0.3.4 setup and upgrades](https://github.com/pgsty/pg_mooncake/blob/v0.3.4/README.md)
- [0.3.4 SQL procedures](https://github.com/pgsty/pg_mooncake/blob/v0.3.4/src/functions.rs)
- [0.3.4 dependency guard](https://github.com/pgsty/pg_mooncake/blob/v0.3.4/src/sql/bootstrap.sql)
- [0.3.4 release](https://github.com/pgsty/pg_mooncake/releases/tag/v0.3.4)

`pg_mooncake` maintains read-only columnstore mirrors of PostgreSQL tables through logical replication into Arrow and Parquet/Iceberg storage. The PGSTY 0.3.5 package for EL9/10, Debian and Ubuntu supports PostgreSQL 15–19 and requires `pg_duckdb` 1.2.3 or later with scanner 0.0.6. Match the scanner to the platform and embedded DuckDB version. The reference build uses DuckDB 2.0.1. The 0.3.5 source archive labels the build a release candidate. The linked GitHub release covers 0.3.4.

### Configure and Enable

An administrator must retain existing preload entries, add both libraries in this order and restart PostgreSQL:

```ini
shared_preload_libraries = 'pg_duckdb,pg_mooncake'
wal_level = logical
duckdb.allow_unsigned_extensions = true
mooncake.extension_repository = '/usr/pgsql-17/share/extension/pg_mooncake'
```

Use the absolute directory from the target server's `pg_config --sharedir`, followed by `/extension/pg_mooncake`; the example is an EL PostgreSQL 17 path. The local scanner works with community extensions disabled. Install using a superuser in a fresh session:

```sql
CREATE EXTENSION pg_mooncake CASCADE;
```

The dependency version is checked. Configure enough replication slots, WAL senders and workers. Source connections need authentication, table access and replication/publication privileges.

### Mirror and Inspect

Run mirror creation as a standalone command in a writable session, after source DDL commits:

```sql
CREATE TABLE trades (id bigint PRIMARY KEY, symbol text, price real);
CALL mooncake.create_table('trades_analytics', 'trades');
INSERT INTO trades VALUES (1, 'AMZN', 207), (2, 'AMZN', 210);
SELECT symbol, avg(price) FROM trades_analytics GROUP BY symbol;
SELECT * FROM mooncake.list_tables();
CALL mooncake.create_snapshot('trades_analytics');
CALL mooncake.optimize_table('trades_analytics', 'full');
```

Write to the source table; the mirror is not writable. Use the `src_uri` argument for a remote source. Fresh reads and snapshots use the source server's WAL position. External Iceberg readers see published snapshots, while local queries can also see buffered data.

### Durability and Upgrades

The 0.3.5 package includes direct upgrades from 0.3.0 through 0.3.4. Complete the 0.3.0 WAL precautions below before switching binaries. Back up the databases and mirror storage. Install the matching packages, check `mooncake.extension_repository` and restart PostgreSQL. Update older `pg_duckdb` installations in each database, then refresh scanner 0.0.6 in each cache once sessions using the old scanner have exited. Skip the first statement when the dependency is already at 1.2.3 or a newer compatible version.

```sql
ALTER EXTENSION pg_duckdb UPDATE TO '1.2.3';
SELECT duckdb.raw_query(format('FORCE INSTALL mooncake FROM %L', current_setting('mooncake.extension_repository')));
```

Reconnect before updating the mirror extension and checking both SQL versions.

```sql
ALTER EXTENSION pg_mooncake UPDATE TO '0.3.5';
SELECT extname, extversion FROM pg_extension WHERE extname IN ('pg_mooncake', 'pg_duckdb');
```

Take a fresh snapshot of every mirror before using it for backup or migration. From the WAL-based 0.3.0, first stop source writers, compare every mirror against its source, and verify snapshots under the old binaries. Stop PostgreSQL cleanly and preserve complete storage backups and the old `_wal` offline before starting the new worker. Follow the tagged per-database procedure; a new snapshot cannot recover old WAL already lost. Rebuild unverifiable mirrors from authoritative sources.

### Storage and Lifecycle

For physical backups or streaming standbys, set `mooncake.data_directory` outside `PGDATA` before creating mirrors, give each instance private storage and back it up separately. Logical dumps do not preserve Moonlink data or replication state. Protect source connection strings and metadata files.

Before renaming or dropping a database with mirrors, drop its mirrors, commit and run `SELECT mooncake._reconcile_drops()` while the worker is available. Existing leaf partitions receive full replica identity during setup; later partition changes require separate handling. Monitor slot lag and retained WAL, and verify cleanup before discarding source data.

### Exporting rows in 0.3.5

Version 0.3.5 supports direct `COPY TO` from a mirror and checks column privileges. It rejects exports that require row-level filtering or could include rows from inheritance children. Load the exported data into a writable table with compatible columns. Mirrors reject `COPY FROM`. For disaster recovery, restore the sources and recreate the mirrors.

```sql
COPY trades_analytics (id, symbol, price) TO STDOUT WITH (FORMAT csv, HEADER);
```
