---
title: "mobilitydb_datagen"
linkTitle: "mobilitydb_datagen"
description: "MobilityDB random data generator functions"
weight: 1651
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**mobilitydb**](https://github.com/MobilityDB/MobilityDB) · MobilityDB random data generator functions


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1651** | {{< badge content="mobilitydb_datagen" link="https://github.com/MobilityDB/MobilityDB" >}} | {{< ext "mobilitydb_datagen" "mobilitydb" >}} | `1.3.3` | {{< category "GIS" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "mobilitydb" >}} |
|   **See Also**    | {{< ext "pgrouting" >}} {{< ext "faker" >}} {{< ext "random" >}} {{< ext "h3" >}} {{< ext "pg_polyline" >}} {{< ext "dbt2" >}} {{< ext "tsm_system_time" >}} {{< ext "tsm_system_rows" >}} |
|    **Siblings**   | {{< ext "mobilitydb" >}} |

> [!Note] DataGen 1.3.3 ships fresh-install SQL only. MobilityDB 1.2 to 1.3 requires backup/restore.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `mobilitydb` | `mobilitydb` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "mobilitydb_19" "green" >}} {{< bg "18" "mobilitydb_18" "green" >}} {{< bg "17" "mobilitydb_17" "green" >}} {{< bg "16" "mobilitydb_16" "green" >}} {{< bg "15" "mobilitydb_15" "green" >}} | `mobilitydb_$v` | `postgis37_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "postgresql-19-mobilitydb" "green" >}} {{< bg "18" "postgresql-18-mobilitydb" "green" >}} {{< bg "17" "postgresql-17-mobilitydb" "green" >}} {{< bg "16" "postgresql-16-mobilitydb" "green" >}} {{< bg "15" "postgresql-15-mobilitydb" "green" >}} | `postgresql-$v-mobilitydb` | `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "mobilitydb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "mobilitydb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "mobilitydb_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.3.3" "postgresql-19-mobilitydb : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.3.3" "postgresql-19-mobilitydb : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.3.3" "postgresql-19-mobilitydb : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.3.3" "postgresql-19-mobilitydb : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 2" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-mobilitydb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-mobilitydb : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-mobilitydb : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-mobilitydb : AVAIL 2" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.3.3" "postgresql-19-mobilitydb : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.3.3" "postgresql-19-mobilitydb : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.3.3" "postgresql-19-mobilitydb : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.3.3" "postgresql-19-mobilitydb : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-18-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-17-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-16-mobilitydb : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.3" "postgresql-15-mobilitydb : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_19` | `1.3.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 693.1 KiB | [mobilitydb_19-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/mobilitydb_19-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_19` | `1.3.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 678.1 KiB | [mobilitydb_19-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/mobilitydb_19-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_19` | `1.3.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 710.2 KiB | [mobilitydb_19-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/mobilitydb_19-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_19` | `1.3.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 684.5 KiB | [mobilitydb_19-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/mobilitydb_19-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 718.4 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 717.2 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 650.5 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 649.1 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 717.1 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 717.8 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 660.2 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 660.0 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 667.9 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 658.2 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 620.5 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 665.8 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 583.3 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 662.2 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 624.3 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 662.7 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 582.6 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 650.7 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_18` | `1.3.3` | [el8.x86_64](/os/el8.x86_64) | pigsty | 791.7 KiB | [mobilitydb_18-1.3.3-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/mobilitydb_18-1.3.3-2PGSTY.el8.x86_64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el8.aarch64](/os/el8.aarch64) | pigsty | 739.3 KiB | [mobilitydb_18-1.3.3-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/mobilitydb_18-1.3.3-2PGSTY.el8.aarch64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 692.6 KiB | [mobilitydb_18-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/mobilitydb_18-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 678.3 KiB | [mobilitydb_18-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/mobilitydb_18-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 709.6 KiB | [mobilitydb_18-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/mobilitydb_18-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 684.8 KiB | [mobilitydb_18-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/mobilitydb_18-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 717.5 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 716.2 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [d12.x86_64](/os/d12.x86_64) | pgdg | 716.7 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 717.6 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 650.0 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 649.4 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [d12.aarch64](/os/d12.aarch64) | pgdg | 650.5 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 649.7 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 718.4 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 717.8 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 717.6 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 718.4 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 660.3 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 659.2 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 660.2 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 660.2 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 667.7 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 657.8 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 620.6 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 665.5 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [u24.x86_64](/os/u24.x86_64) | pgdg | 619.6 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 619.5 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 582.7 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 663.6 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [u24.aarch64](/os/u24.aarch64) | pgdg | 582.6 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 581.6 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 624.6 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 662.5 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 624.3 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 624.3 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 582.6 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 650.7 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 582.0 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 581.6 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_17` | `1.3.3` | [el8.x86_64](/os/el8.x86_64) | pigsty | 791.4 KiB | [mobilitydb_17-1.3.3-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/mobilitydb_17-1.3.3-2PGSTY.el8.x86_64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el8.aarch64](/os/el8.aarch64) | pigsty | 739.6 KiB | [mobilitydb_17-1.3.3-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/mobilitydb_17-1.3.3-2PGSTY.el8.aarch64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 692.8 KiB | [mobilitydb_17-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/mobilitydb_17-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 678.4 KiB | [mobilitydb_17-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/mobilitydb_17-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 709.7 KiB | [mobilitydb_17-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/mobilitydb_17-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 684.2 KiB | [mobilitydb_17-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/mobilitydb_17-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 717.2 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 716.6 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [d12.x86_64](/os/d12.x86_64) | pgdg | 716.6 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 716.4 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 650.0 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 649.5 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [d12.aarch64](/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 718.2 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 717.9 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 717.8 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 716.0 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 660.0 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 659.2 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 660.6 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 659.7 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 667.8 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.2.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 574.0 KiB | [postgresql-17-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 656.9 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.2.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 535.8 KiB | [postgresql-17-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 620.8 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 665.5 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [u24.x86_64](/os/u24.x86_64) | pgdg | 619.7 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 619.5 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 582.9 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 662.3 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [u24.aarch64](/os/u24.aarch64) | pgdg | 581.6 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 581.2 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 624.6 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 662.6 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 623.8 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 624.1 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 582.6 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 650.7 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 581.6 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 581.8 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_16` | `1.3.3` | [el8.x86_64](/os/el8.x86_64) | pigsty | 791.5 KiB | [mobilitydb_16-1.3.3-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/mobilitydb_16-1.3.3-2PGSTY.el8.x86_64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el8.aarch64](/os/el8.aarch64) | pigsty | 739.5 KiB | [mobilitydb_16-1.3.3-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/mobilitydb_16-1.3.3-2PGSTY.el8.aarch64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 692.8 KiB | [mobilitydb_16-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/mobilitydb_16-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 678.3 KiB | [mobilitydb_16-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/mobilitydb_16-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 709.5 KiB | [mobilitydb_16-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/mobilitydb_16-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 684.2 KiB | [mobilitydb_16-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/mobilitydb_16-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 716.9 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 716.6 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [d12.x86_64](/os/d12.x86_64) | pgdg | 717.7 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 716.3 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 649.7 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 649.4 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [d12.aarch64](/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 718.7 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 717.8 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 718.7 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 716.9 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 659.9 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 659.3 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 660.0 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 660.6 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 667.6 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.2.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 574.2 KiB | [postgresql-16-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 663.5 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.2.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 535.7 KiB | [postgresql-16-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 620.5 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 665.3 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [u24.x86_64](/os/u24.x86_64) | pgdg | 619.7 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 619.3 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 582.9 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 663.2 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [u24.aarch64](/os/u24.aarch64) | pgdg | 581.9 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 581.3 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 624.4 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 662.6 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 623.5 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 622.9 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 582.4 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 650.5 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 581.5 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 581.7 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_15` | `1.3.3` | [el8.x86_64](/os/el8.x86_64) | pigsty | 791.2 KiB | [mobilitydb_15-1.3.3-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/mobilitydb_15-1.3.3-2PGSTY.el8.x86_64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el8.aarch64](/os/el8.aarch64) | pigsty | 738.9 KiB | [mobilitydb_15-1.3.3-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/mobilitydb_15-1.3.3-2PGSTY.el8.aarch64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 692.8 KiB | [mobilitydb_15-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/mobilitydb_15-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 678.2 KiB | [mobilitydb_15-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/mobilitydb_15-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 708.3 KiB | [mobilitydb_15-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/mobilitydb_15-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 684.0 KiB | [mobilitydb_15-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/mobilitydb_15-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 717.3 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 716.5 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [d12.x86_64](/os/d12.x86_64) | pgdg | 716.3 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 716.9 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 649.5 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 649.0 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [d12.aarch64](/os/d12.aarch64) | pgdg | 649.8 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 718.5 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 718.1 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 717.3 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 717.2 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 661.2 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 659.3 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 659.8 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 659.3 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 667.8 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.2.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 573.5 KiB | [postgresql-15-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 657.2 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.2.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 536.0 KiB | [postgresql-15-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 620.2 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 663.6 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [u24.x86_64](/os/u24.x86_64) | pgdg | 619.4 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 618.8 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 582.2 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 661.7 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [u24.aarch64](/os/u24.aarch64) | pgdg | 582.4 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 581.4 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 623.5 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 661.8 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 623.1 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 622.9 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 582.6 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 650.5 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 584.3 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 581.6 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/MobilityDB/MobilityDB" title="Repository" icon="github" subtitle="github.com/MobilityDB/MobilityDB" />}}
{{< card link="https://repo.pigsty.io/ext/src/mobilitydb-1.3.3.tar.gz" title="Source file" icon="clipboard-list" subtitle="mobilitydb-1.3.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg mobilitydb;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install mobilitydb;		# install by package name
pig install mobilitydb_datagen;		# install by extension name

pig install mobilitydb_datagen -v 19;   # install for PG 19
pig install mobilitydb_datagen -v 18;   # install for PG 18
pig install mobilitydb_datagen -v 17;   # install for PG 17
pig install mobilitydb_datagen -v 16;   # install for PG 16
pig install mobilitydb_datagen -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "mobilitydb_datagen" CASCADE; -- requires mobilitydb
```

## Usage

Sources:

- [Version 1.3.3 data-generator manual](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/doc/data_generator.xml)
- [Extension control file](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/mobilitydb/datagen/mobilitydb_datagen.in.control)
- [DataGen installation SQL generation](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/mobilitydb/datagen/CMakeLists.txt)
- [Temporal generators](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/mobilitydb/datagen/temporal/random_temporal.sql)
- [Temporal point generators](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/mobilitydb/datagen/geo/random_tpoint.sql)

`mobilitydb_datagen` 1.3.3 provides PL/pgSQL functions for generating synthetic PostgreSQL, PostGIS, and MobilityDB values. It is mainly useful for regression data, demos, and benchmark fixtures that need random temporal values or trajectories.

```sql
-- After the main MobilityDB extension is loaded:
CREATE EXTENSION mobilitydb_datagen;
```

### Generating Random Temporal Values

```sql
-- A random temporal float sequence.
SELECT random_tfloat_seq(
    -100.0, 100.0,                                  -- value bounds
    '2025-06-01 00:00+00', '2025-06-02 00:00+00',  -- time bounds
    10.0,                                           -- max value delta
    10,                                             -- max minutes between instants
    5, 10                                           -- min/max instants
);

-- Step interpolation instead of the default linear interpolation.
SELECT random_tfloat_seq(
    -100.0, 100.0,
    '2025-06-01 00:00+00', '2025-06-02 00:00+00',
    10.0, 10, 5, 10,
    false
);

-- A random temporal geometry point sequence.
SELECT asEWKT(
    random_tgeompoint_contseq(
        2.20, 2.50, 48.80, 48.95,                  -- x/y bounds
        '2025-06-01 08:00+00', '2025-06-01 18:00+00',
        0.02, 5, 20, 40,                           -- max delta, max minutes, min/max instants
        srid => 4326
    )
);
```

Other confirmed generator families include scalar helpers such as `random_bool`, `random_int`, `random_float`, `random_text`, and `random_timestamptz`; array, set, span, and range helpers; temporal helpers such as `random_tbool_inst`, `random_tint_discseq`, `random_tfloat_seq`, and `random_tfloat_seqset`; and spatial/temporal-point helpers such as `random_geom_point`, `random_geom_linestring`, `random_tgeompoint_contseq`, `random_tgeompoint_seqset`, `random_tgeogpoint_contseq`, and `random_tgeogpoint_seqset`.

### Generating Test Datasets

Create bulk test data for benchmarking trip queries:

```sql
CREATE TABLE trip_samples AS
SELECT
    vehicle_id,
    random_tgeompoint_contseq(
        2.20, 2.50, 48.80, 48.95,
        '2025-06-01 08:00+00', '2025-06-01 18:00+00',
        0.02, 5, 20, 40,
        srid => 4326
    ) AS trip
FROM generate_series(1, 1000) AS vehicle_id;
```

### Caveats

- The control file requires the main `mobilitydb` extension; `mobilitydb_datagen` is not standalone.
- MobilityDB ships `mobilitydb_datagen` `1.3.3` with a fresh-install SQL script. Upstream supplies no DataGen upgrade script from `1.3.2` to `1.3.3`. Build options determine which optional type families are available.
- Upstream docs intentionally omit detailed parameter lists for many generator functions and point users to the SQL source files for exact signatures.

The generator functions create synthetic values, not reproducible application datasets by default. Set a deliberate random seed when comparing runs, and review bounds, time zones, interpolation, and SRID for the workload.
