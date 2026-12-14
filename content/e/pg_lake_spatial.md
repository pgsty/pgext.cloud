---
title: "pg_lake_spatial"
linkTitle: "pg_lake_spatial"
description: "Adds geospatial file-format and spatial-function support to pg_lake through PostGIS and GDAL-backed workflows."
weight: 2569
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_spatial) · Adds geospatial file-format and spatial-function support to pg_lake through PostGIS and GDAL-backed workflows.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2569** | {{< badge content="pg_lake_spatial" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_spatial" >}} | {{< ext "pg_lake_spatial" "pg_lake" >}} | `3.7` | {{< category "GIS" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pg_catalog` |
|   **Requires**    | {{< ext "pg_lake" >}} {{< ext "postgis" >}} |
|   **See Also**    | {{< ext "postgis" >}} {{< ext "qdgc" >}} {{< ext "pg_geohash" >}} |
|    **Siblings**   | {{< ext "pg_lake" >}} {{< ext "pg_extension_base" >}} {{< ext "pg_extension_updater" >}} {{< ext "pg_map" >}} {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_copy" >}} |

> [!Note] Requires DuckDB spatial plugin.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | `pg_lake`, `postgis` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.4` | {{< bg "19" "pg_lake_spatial_19" "green" >}} {{< bg "18" "pg_lake_spatial_18" "green" >}} {{< bg "17" "pg_lake_spatial_17" "green" >}} {{< bg "16" "pg_lake_spatial_16" "green" >}} {{< bg "15" "pg_lake_spatial_15" "red" >}} | `pg_lake_spatial_$v` | `pg_lake_$v`, `postgis3_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.4` | {{< bg "19" "postgresql-19-pg-lake-spatial" "green" >}} {{< bg "18" "postgresql-18-pg-lake-spatial" "green" >}} {{< bg "17" "postgresql-17-pg-lake-spatial" "green" >}} {{< bg "16" "postgresql-16-pg-lake-spatial" "green" >}} {{< bg "15" "postgresql-15-pg-lake-spatial" "red" >}} | `postgresql-$v-pg-lake-spatial` | `postgresql-$v-pg-lake`, `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lake_spatial_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lake_spatial_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_spatial_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_spatial_19` | `3.7.4` | [el9.x86_64](/os/el9.x86_64) | pigsty | 23.5 KiB | [pg_lake_spatial_19-3.7.4-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_spatial_19-3.7.4-2PGSTY.el9.x86_64.rpm) |
| `pg_lake_spatial_19` | `3.7.4` | [el9.aarch64](/os/el9.aarch64) | pigsty | 23.1 KiB | [pg_lake_spatial_19-3.7.4-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_spatial_19-3.7.4-2PGSTY.el9.aarch64.rpm) |
| `pg_lake_spatial_19` | `3.7.4` | [el10.x86_64](/os/el10.x86_64) | pigsty | 23.6 KiB | [pg_lake_spatial_19-3.7.4-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_spatial_19-3.7.4-2PGSTY.el10.x86_64.rpm) |
| `pg_lake_spatial_19` | `3.7.4` | [el10.aarch64](/os/el10.aarch64) | pigsty | 23.3 KiB | [pg_lake_spatial_19-3.7.4-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_spatial_19-3.7.4-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [d12.x86_64](/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [d12.aarch64](/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [d13.x86_64](/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [d13.aarch64](/os/d13.aarch64) | pigsty | 17.0 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [u22.x86_64](/os/u22.x86_64) | pigsty | 17.0 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.1 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.3 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.4` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.4 KiB | [postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_spatial_18` | `3.7.4` | [el9.x86_64](/os/el9.x86_64) | pigsty | 23.5 KiB | [pg_lake_spatial_18-3.7.4-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_spatial_18-3.7.4-2PGSTY.el9.x86_64.rpm) |
| `pg_lake_spatial_18` | `3.7.4` | [el9.aarch64](/os/el9.aarch64) | pigsty | 23.1 KiB | [pg_lake_spatial_18-3.7.4-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_spatial_18-3.7.4-2PGSTY.el9.aarch64.rpm) |
| `pg_lake_spatial_18` | `3.7.4` | [el10.x86_64](/os/el10.x86_64) | pigsty | 23.6 KiB | [pg_lake_spatial_18-3.7.4-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_spatial_18-3.7.4-2PGSTY.el10.x86_64.rpm) |
| `pg_lake_spatial_18` | `3.7.4` | [el10.aarch64](/os/el10.aarch64) | pigsty | 23.3 KiB | [pg_lake_spatial_18-3.7.4-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_spatial_18-3.7.4-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [d12.x86_64](/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [d12.aarch64](/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [d13.x86_64](/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [d13.aarch64](/os/d13.aarch64) | pigsty | 17.0 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [u22.x86_64](/os/u22.x86_64) | pigsty | 17.0 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.1 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.2 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.4` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.4 KiB | [postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_spatial_17` | `3.7.4` | [el9.x86_64](/os/el9.x86_64) | pigsty | 23.5 KiB | [pg_lake_spatial_17-3.7.4-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_spatial_17-3.7.4-2PGSTY.el9.x86_64.rpm) |
| `pg_lake_spatial_17` | `3.7.4` | [el9.aarch64](/os/el9.aarch64) | pigsty | 23.1 KiB | [pg_lake_spatial_17-3.7.4-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_spatial_17-3.7.4-2PGSTY.el9.aarch64.rpm) |
| `pg_lake_spatial_17` | `3.7.4` | [el10.x86_64](/os/el10.x86_64) | pigsty | 23.5 KiB | [pg_lake_spatial_17-3.7.4-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_spatial_17-3.7.4-2PGSTY.el10.x86_64.rpm) |
| `pg_lake_spatial_17` | `3.7.4` | [el10.aarch64](/os/el10.aarch64) | pigsty | 23.3 KiB | [pg_lake_spatial_17-3.7.4-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_spatial_17-3.7.4-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [d12.x86_64](/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [d12.aarch64](/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [d13.x86_64](/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [d13.aarch64](/os/d13.aarch64) | pigsty | 17.0 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [u22.x86_64](/os/u22.x86_64) | pigsty | 17.1 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.2 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.2 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.4` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.4 KiB | [postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_spatial_16` | `3.7.4` | [el9.x86_64](/os/el9.x86_64) | pigsty | 23.5 KiB | [pg_lake_spatial_16-3.7.4-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_spatial_16-3.7.4-2PGSTY.el9.x86_64.rpm) |
| `pg_lake_spatial_16` | `3.7.4` | [el9.aarch64](/os/el9.aarch64) | pigsty | 23.1 KiB | [pg_lake_spatial_16-3.7.4-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_spatial_16-3.7.4-2PGSTY.el9.aarch64.rpm) |
| `pg_lake_spatial_16` | `3.7.4` | [el10.x86_64](/os/el10.x86_64) | pigsty | 23.6 KiB | [pg_lake_spatial_16-3.7.4-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_spatial_16-3.7.4-2PGSTY.el10.x86_64.rpm) |
| `pg_lake_spatial_16` | `3.7.4` | [el10.aarch64](/os/el10.aarch64) | pigsty | 23.3 KiB | [pg_lake_spatial_16-3.7.4-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_spatial_16-3.7.4-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [d12.x86_64](/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [d12.aarch64](/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [d13.x86_64](/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [d13.aarch64](/os/d13.aarch64) | pigsty | 17.0 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [u22.x86_64](/os/u22.x86_64) | pigsty | 17.1 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.2 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.2 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.4` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.4 KiB | [postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_spatial" title="Repository" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_spatial" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_lake-3.7.4.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_lake-3.7.4.tar.gz" />}}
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
pig install pg_lake_spatial;		# install by extension name

pig install pg_lake_spatial -v 19;   # install for PG 19
pig install pg_lake_spatial -v 18;   # install for PG 18
pig install pg_lake_spatial -v 17;   # install for PG 17
pig install pg_lake_spatial -v 16;   # install for PG 16

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_extension_base'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_lake_spatial" CASCADE; -- requires pg_lake, postgis
```

## Usage

Sources:

- [pg_lake_spatial.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.4/pg_lake_spatial/pg_lake_spatial.control)
- [docs/spatial.md](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.4/docs/spatial.md)
- [pgduck_server](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.4/pgduck_server/README.md)

`pg_lake_spatial` connects `pg_lake` analytics tables to PostGIS geometry and DuckDB spatial/GDAL readers. It can infer schemas from spatial files, query remote GeoParquet or GeoJSON directly, and load supported files into regular analytics tables. It requires both `pg_lake` and `postgis`.

For PostgreSQL 16–19, release 3.7.4 packages the spatial module separately as `pg_lake_spatial_N` (RPM) or `postgresql-N-pg-lake-spatial` (DEB). Replace N with the PostgreSQL major. It depends on the same upstream version of the main package and on PostGIS. The SQL version is 3.7.

Add `pg_extension_base` to `shared_preload_libraries` and restart PostgreSQL. Start the matching `pgduck_server`. For offline operation, populate the server’s extension cache with `spatial.duckdb_extension` for its DuckDB version and platform. The spatial subpackage does not bundle this plugin.

### Core Workflow

Create the dependency chain, then define a foreign table whose columns are inferred from a remote file:

```sql
CREATE EXTENSION IF NOT EXISTS pg_extension_updater CASCADE;
CREATE EXTENSION IF NOT EXISTS pg_lake CASCADE;
CREATE EXTENSION pg_lake_spatial CASCADE;

CREATE FOREIGN TABLE world ()
SERVER pg_lake
OPTIONS (path 's3://my-bucket/world.parquet');

SELECT ST_GeometryType(geom), count(*)
FROM world
GROUP BY 1;
```

For a persisted copy, create a regular analytics table with `load_from = '...'` or use `COPY` as described by `pg_lake`. For GDAL-supported archives, set the documented `format 'gdal'` and, where needed, `zip_path` options.

### Formats and Execution

The extension covers GeoParquet, GeoJSON/GeoJSONSeq, WKB/WKT, and formats readable through GDAL. Spatial expressions that DuckDB can execute are pushed into the analytics engine; unsupported or semantically incompatible operations fall back to PostGIS in PostgreSQL.

### Caveats

GeoParquet support currently expects WKB geometry. GDAL assets may be downloaded and cached, so remote access needs working network/object-store credentials and predictable cache storage. Writing through GDAL is not supported. Analytics tables can report SRID `0`; clients such as QGIS may need an explicit SRID assignment.

Spatial pushdown is incomplete. A fallback to PostGIS is correct but can add transfer and execution overhead, and joins between unlike table types can be less efficient. Verify plans and results for every important function, keep both dependencies at compatible versions, and benchmark with representative file sizes and coordinate systems.
