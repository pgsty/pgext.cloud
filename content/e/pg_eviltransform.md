---
title: "pg_eviltransform"
linkTitle: "pg_eviltransform"
description: "Coordinate transforms for BD09/GCJ02 via PostGIS ST_Transform"
weight: 1580
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_eviltransform**](https://github.com/aiyou178/pg_eviltransform) · Coordinate transforms for BD09/GCJ02 via PostGIS ST_Transform


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1580** | {{< badge content="pg_eviltransform" link="https://github.com/aiyou178/pg_eviltransform" >}} | {{< ext "pg_eviltransform" >}} | `0.1.0` | {{< category "GIS" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `eviltransform_internal` |
|   **Requires**    | {{< ext "postgis" >}} |
|   **See Also**    | {{< ext "postgis" >}} {{< ext "h3" >}} {{< ext "pg_geohash" >}} {{< ext "pg_polyline" >}} {{< ext "earthdistance" >}} {{< ext "qdgc" >}} {{< ext "convert" >}} {{< ext "pgrouting" >}} {{< ext "nominatim_fdw" >}} {{< ext "q3c" >}} |

> [!Note] Requires PG 15.20+, 16.16+, 17.12+, 18.7+ or 19.0+ and PostGIS 3.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_eviltransform` | `postgis` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_eviltransform_19" "green" >}} {{< bg "18" "pg_eviltransform_18" "green" >}} {{< bg "17" "pg_eviltransform_17" "green" >}} {{< bg "16" "pg_eviltransform_16" "green" >}} {{< bg "15" "pg_eviltransform_15" "green" >}} | `pg_eviltransform_$v` | `postgis3_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-eviltransform" "green" >}} {{< bg "18" "postgresql-18-eviltransform" "green" >}} {{< bg "17" "postgresql-17-eviltransform" "green" >}} {{< bg "16" "postgresql-16-eviltransform" "green" >}} {{< bg "15" "postgresql-15-eviltransform" "green" >}} | `postgresql-$v-eviltransform` | `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_eviltransform_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_eviltransform_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_19` | `0.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_eviltransform_19-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_eviltransform_19-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_19` | `0.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 967.2 KiB | [pg_eviltransform_19-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_eviltransform_19-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_19` | `0.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_eviltransform_19-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_eviltransform_19-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_19` | `0.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 967.0 KiB | [pg_eviltransform_19-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_eviltransform_19-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-eviltransform` | `0.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 840.8 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-eviltransform` | `0.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 719.1 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-eviltransform` | `0.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 840.1 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-eviltransform` | `0.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 720.2 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-eviltransform` | `0.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 932.1 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-eviltransform` | `0.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 850.8 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-eviltransform` | `0.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 927.4 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-eviltransform` | `0.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 843.0 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-eviltransform` | `0.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 916.5 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-eviltransform` | `0.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 840.0 KiB | [postgresql-19-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_18` | `0.0.7` | [el8.x86_64](/os/el8.x86_64) | pigsty | 895.7 KiB | [pg_eviltransform_18-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_eviltransform_18-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pg_eviltransform_18` | `0.0.7` | [el8.aarch64](/os/el8.aarch64) | pigsty | 767.4 KiB | [pg_eviltransform_18-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_eviltransform_18-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pg_eviltransform_18` | `0.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_eviltransform_18-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_eviltransform_18-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_18` | `0.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 962.1 KiB | [pg_eviltransform_18-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_eviltransform_18-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_18` | `0.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_eviltransform_18-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_eviltransform_18-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_18` | `0.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 962.7 KiB | [pg_eviltransform_18-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_eviltransform_18-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-eviltransform` | `0.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 837.9 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-eviltransform` | `0.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 717.5 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-eviltransform` | `0.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 837.0 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-eviltransform` | `0.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 718.0 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-eviltransform` | `0.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 930.8 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-eviltransform` | `0.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 849.1 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-eviltransform` | `0.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 919.2 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-eviltransform` | `0.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 840.3 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-eviltransform` | `0.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 913.8 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-eviltransform` | `0.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 838.2 KiB | [postgresql-18-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_17` | `0.0.7` | [el8.x86_64](/os/el8.x86_64) | pigsty | 891.5 KiB | [pg_eviltransform_17-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_eviltransform_17-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pg_eviltransform_17` | `0.0.7` | [el8.aarch64](/os/el8.aarch64) | pigsty | 763.8 KiB | [pg_eviltransform_17-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_eviltransform_17-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pg_eviltransform_17` | `0.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_eviltransform_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_eviltransform_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_17` | `0.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 957.6 KiB | [pg_eviltransform_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_eviltransform_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_17` | `0.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_eviltransform_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_eviltransform_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_17` | `0.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 958.0 KiB | [pg_eviltransform_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_eviltransform_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-eviltransform` | `0.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 835.4 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-eviltransform` | `0.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 716.0 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-eviltransform` | `0.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 834.8 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-eviltransform` | `0.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 716.6 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-eviltransform` | `0.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 926.9 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-eviltransform` | `0.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 846.2 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-eviltransform` | `0.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 924.8 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-eviltransform` | `0.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 837.3 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-eviltransform` | `0.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 912.1 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-eviltransform` | `0.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 835.6 KiB | [postgresql-17-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_16` | `0.0.7` | [el8.x86_64](/os/el8.x86_64) | pigsty | 890.3 KiB | [pg_eviltransform_16-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_eviltransform_16-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pg_eviltransform_16` | `0.0.7` | [el8.aarch64](/os/el8.aarch64) | pigsty | 762.5 KiB | [pg_eviltransform_16-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_eviltransform_16-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pg_eviltransform_16` | `0.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_eviltransform_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_eviltransform_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_16` | `0.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 956.0 KiB | [pg_eviltransform_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_eviltransform_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_16` | `0.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_eviltransform_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_eviltransform_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_16` | `0.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 956.2 KiB | [pg_eviltransform_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_eviltransform_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-eviltransform` | `0.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 833.7 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-eviltransform` | `0.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 715.2 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-eviltransform` | `0.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 833.4 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-eviltransform` | `0.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 715.2 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-eviltransform` | `0.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 926.7 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-eviltransform` | `0.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 845.7 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-eviltransform` | `0.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 913.3 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-eviltransform` | `0.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 836.9 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-eviltransform` | `0.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 910.6 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-eviltransform` | `0.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 834.5 KiB | [postgresql-16-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_15` | `0.0.7` | [el8.x86_64](/os/el8.x86_64) | pigsty | 881.4 KiB | [pg_eviltransform_15-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_eviltransform_15-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pg_eviltransform_15` | `0.0.7` | [el8.aarch64](/os/el8.aarch64) | pigsty | 753.7 KiB | [pg_eviltransform_15-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_eviltransform_15-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pg_eviltransform_15` | `0.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1022.6 KiB | [pg_eviltransform_15-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_eviltransform_15-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_15` | `0.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 950.2 KiB | [pg_eviltransform_15-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_eviltransform_15-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_15` | `0.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1022.7 KiB | [pg_eviltransform_15-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_eviltransform_15-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_15` | `0.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 951.0 KiB | [pg_eviltransform_15-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_eviltransform_15-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-eviltransform` | `0.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 829.7 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-eviltransform` | `0.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 711.9 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-eviltransform` | `0.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 831.5 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-eviltransform` | `0.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 712.8 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-eviltransform` | `0.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 922.5 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-eviltransform` | `0.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 842.1 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-eviltransform` | `0.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 916.1 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-eviltransform` | `0.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 832.5 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-eviltransform` | `0.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 906.6 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-eviltransform` | `0.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 831.2 KiB | [postgresql-15-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/aiyou178/pg_eviltransform" title="Repository" icon="github" subtitle="github.com/aiyou178/pg_eviltransform" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_eviltransform-0.1.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_eviltransform-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_eviltransform;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_eviltransform;		# install by package name

pig install pg_eviltransform -v 19;   # install for PG 19
pig install pg_eviltransform -v 18;   # install for PG 18
pig install pg_eviltransform -v 17;   # install for PG 17
pig install pg_eviltransform -v 16;   # install for PG 16
pig install pg_eviltransform -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_eviltransform" CASCADE; -- requires postgis
```

## Usage

Sources:

- [Official source](https://github.com/aiyou178/pg_eviltransform/releases/tag/v0.0.9)
- [Official source](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.9/pg_eviltransform.control)

- [Upstream source](https://github.com/aiyou178/pg_eviltransform/releases/tag/v0.0.8)
- [Upstream source](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.8/README.md)
- [Upstream source](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.8/pg_eviltransform--0.0.7--0.0.8.sql)

- [Official v0.0.7 README](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.7/README.md)
- [v0.0.7 release notes](https://github.com/aiyou178/pg_eviltransform/releases/tag/v0.0.7)
- [v0.0.7 control file](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.7/pg_eviltransform.control)
- [v0.0.7 upgrade SQL](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.7/pg_eviltransform--0.0.6--0.0.7.sql)

`pg_eviltransform` extends PostGIS with coordinate transformations involving China's GCJ-02 and BD-09 systems. Version `0.0.4` also adds exact Jenks natural-break classification through `ST_JenksBins` array and aggregate overloads.

### Coordinate Transformation

```sql
CREATE EXTENSION postgis;
CREATE EXTENSION pg_eviltransform;

-- WGS84 to GCJ-02 using a readable coordinate-system name.
SELECT ST_EvilTransform(
    ST_SetSRID('POINT(120 30)'::geometry, 4326),
    'GCJ02'
);

-- BD-09 to Web Mercator.
SELECT ST_EvilTransform(
    ST_SetSRID('POINT(120.011070620552 30.0038830555128)'::geometry, 990002),
    3857
);
```

Custom SRIDs are `990001` for GCJ-02 and `990002` for BD-09. When neither endpoint uses a custom system, `ST_EvilTransform` delegates to PostGIS `ST_Transform`; otherwise it converts through WGS84 (`4326`) when necessary.

Version 0.0.7 adds the geographic CGCS2000 aliases `CGCS2000`, `CGCS-2000`, `4490`, and `EPSG:4490` to text overloads. PostGIS/PROJ chooses the datum transformation. For a projected CGCS2000 Gauss-Kruger zone, use its explicit integer EPSG SRID.

```sql
SELECT ST_EvilTransform(
    ST_SetSRID('POINT(120 30)'::geometry, 4326), 'CGCS2000'
);
```

### Jenks Natural Breaks

```sql
-- Array form; NULL elements are ignored.
SELECT ST_JenksBins(ARRAY[1, 2, NULL, 10, 11]::numeric[], 2);

-- Streaming aggregate form for a large table.
SELECT ST_JenksBins(value, 7)
FROM measurements;

-- Return lower rather than upper bin edges.
SELECT ST_JenksBins(value, 7, true)
FROM measurements;
```

Array inputs support `numeric`, `double precision`, `real`, `bigint`, `integer`, and `smallint`. Aggregate inputs are `numeric` or `double precision`; cast other numeric columns when needed.

### API Index and Caveats

- `ST_EvilTransform(geometry, integer|text)` and `ST_EvilTransform(geometry, text, integer|text)`: four overloads corresponding to the PostGIS `ST_Transform` interface.
- `ST_JenksBins(values[], breaks [, invert])`: classifies an array and returns `double precision[]` edges.
- `ST_JenksBins(value, breaks [, invert])`: streaming aggregate that avoids materializing `array_agg`.
- PostGIS is a runtime prerequisite and must be installed before `pg_eviltransform`.
- Jenks inputs must be finite and `breaks` must be at least one. `numeric` values are converted to finite `f64`, so returned edges are floating-point values.
- When the distinct value count does not exceed `breaks`, the result is the sorted set of unique values; no valid input rows return `NULL`.

### 0.0.7 Compatibility

The 0.0.6-to-0.0.7 upgrade SQL updates the coordinate-name resolution functions. Upstream supports PostgreSQL 14-18 and PostgreSQL 19 beta4 with pgrx 0.19.3. The `ST_JenksBins` interface remains unchanged; package/build metadata is maintained separately from the upstream release.

### 0.0.8 compatibility and safety

Current pgrx 0.20.0 binaries and build headers require at least PostgreSQL 15.20, 16.16, 17.12 or 18.7. PostgreSQL 14 is no longer supported; 19 RC2 support is experimental. This supersedes the older compatibility paragraph above.

Invalid non-geometry transformation input now raises an SQL error instead of crashing. PostGIS functions/types resolve independently of the caller's search_path. Install matching files, reconnect, and migrate each existing database:

```sql
ALTER EXTENSION pg_eviltransform UPDATE TO '0.0.8';
```

### Version 0.0.9

This release requires PostgreSQL 15.20, 16.16, 17.12, 18.7 or 19.0 or later within the corresponding major, for both the server and build headers. Install matching files, reconnect, and run `ALTER EXTENSION pg_eviltransform UPDATE TO '0.0.9';`.

The release fixes cached geometry bounding boxes, parallel-query catalog access and Jenks numerical edge cases. Recompute stored custom-transform results from original geometries, refresh affected materialized views, and rebuild expression indexes using `ST_EvilTransform`; a library upgrade alone does not repair previously stored results. Function OIDs and dependent views are preserved by the upgrade script.
