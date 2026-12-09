---
title: "pointcloud_postgis"
linkTitle: "pointcloud_postgis"
description: "integration for pointcloud LIDAR data and PostGIS geometry data"
weight: 1521
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PGDG"]
page_width: full
---

[**pointcloud**](https://github.com/pgpointcloud/pointcloud) · integration for pointcloud LIDAR data and PostGIS geometry data


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1521** | {{< badge content="pointcloud_postgis" link="https://github.com/pgpointcloud/pointcloud" >}} | {{< ext "pointcloud_postgis" "pointcloud" >}} | `1.2.5` | {{< category "GIS" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----dt-" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="yes" color="green" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "postgis" >}} {{< ext "pointcloud" >}} |
|   **See Also**    | {{< ext "postgis_raster" >}} {{< ext "pgh_raster" >}} {{< ext "ogr_fdw" >}} {{< ext "pgrouting" >}} {{< ext "q3c" >}} {{< ext "h3" >}} |
|    **Siblings**   | {{< ext "pointcloud" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pointcloud` | `postgis`, `pointcloud` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.5` | {{< bg "19" "pointcloud_19" "green" >}} {{< bg "18" "pointcloud_18" "green" >}} {{< bg "17" "pointcloud_17" "green" >}} {{< bg "16" "pointcloud_16" "green" >}} {{< bg "15" "pointcloud_15" "green" >}} | `pointcloud_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.5` | {{< bg "19" "postgresql-19-pointcloud" "green" >}} {{< bg "18" "postgresql-18-pointcloud" "green" >}} {{< bg "17" "postgresql-17-pointcloud" "green" >}} {{< bg "16" "postgresql-16-pointcloud" "green" >}} {{< bg "15" "postgresql-15-pointcloud" "green" >}} | `postgresql-$v-pointcloud` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pointcloud_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pointcloud_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.2.5" "pointcloud_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.2.5" "pointcloud_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.2.5" "pointcloud_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.2.5" "pointcloud_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.5" "pointcloud_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.2.5" "postgresql-19-pointcloud : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-18-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-17-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-16-pointcloud : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.5" "postgresql-15-pointcloud : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pointcloud_19` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.5 KiB | [pointcloud_19-1.2.5-11PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pointcloud_19-1.2.5-11PGDG.rhel9.9.x86_64.rpm) |
| `pointcloud_19` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.6 KiB | [pointcloud_19-1.2.5-11PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pointcloud_19-1.2.5-11PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_19` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.6 KiB | [pointcloud_19-1.2.5-11PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pointcloud_19-1.2.5-11PGDG.rhel9.7.x86_64.rpm) |
| `pointcloud_19` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 112.8 KiB | [pointcloud_19-1.2.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pointcloud_19-1.2.5-1PGSTY.el9.x86_64.rpm) |
| `pointcloud_19` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.5 KiB | [pointcloud_19-1.2.5-11PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pointcloud_19-1.2.5-11PGDG.rhel9.9.aarch64.rpm) |
| `pointcloud_19` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.5 KiB | [pointcloud_19-1.2.5-11PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pointcloud_19-1.2.5-11PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_19` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.6 KiB | [pointcloud_19-1.2.5-11PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pointcloud_19-1.2.5-11PGDG.rhel9.7.aarch64.rpm) |
| `pointcloud_19` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 111.9 KiB | [pointcloud_19-1.2.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pointcloud_19-1.2.5-1PGSTY.el9.aarch64.rpm) |
| `pointcloud_19` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.3 KiB | [pointcloud_19-1.2.5-11PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pointcloud_19-1.2.5-11PGDG.rhel10.3.x86_64.rpm) |
| `pointcloud_19` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.3 KiB | [pointcloud_19-1.2.5-11PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pointcloud_19-1.2.5-11PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_19` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.3 KiB | [pointcloud_19-1.2.5-11PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pointcloud_19-1.2.5-11PGDG.rhel10.1.x86_64.rpm) |
| `pointcloud_19` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 113.1 KiB | [pointcloud_19-1.2.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pointcloud_19-1.2.5-1PGSTY.el10.x86_64.rpm) |
| `pointcloud_19` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.5 KiB | [pointcloud_19-1.2.5-11PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pointcloud_19-1.2.5-11PGDG.rhel10.3.aarch64.rpm) |
| `pointcloud_19` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.5 KiB | [pointcloud_19-1.2.5-11PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pointcloud_19-1.2.5-11PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_19` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.5 KiB | [pointcloud_19-1.2.5-11PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pointcloud_19-1.2.5-11PGDG.rhel10.1.aarch64.rpm) |
| `pointcloud_19` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 112.7 KiB | [pointcloud_19-1.2.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pointcloud_19-1.2.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 98.2 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg12+1_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 97.8 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 95.4 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg12+1_arm64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 95.0 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.9 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg13+1_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 98.3 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.8 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg13+1_arm64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 95.1 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 98.8 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 105.8 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 95.6 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 104.7 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.9 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 102.2 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.9 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 102.9 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 96.1 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 101.4 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 94.1 KiB | [postgresql-19-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 101.5 KiB | [postgresql-19-pointcloud_1.2.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgpointcloud/postgresql-19-pointcloud_1.2.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pointcloud_18` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 69.0 KiB | [pointcloud_18-1.2.5-10PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pointcloud_18-1.2.5-10PGDG.rhel8.10.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 68.9 KiB | [pointcloud_18-1.2.5-9PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pointcloud_18-1.2.5-9PGDG.rhel8.10.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 67.8 KiB | [pointcloud_18-1.2.5-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pointcloud_18-1.2.5-3PGDG.rhel8.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 67.1 KiB | [pointcloud_18-1.2.5-10PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pointcloud_18-1.2.5-10PGDG.rhel8.10.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 66.8 KiB | [pointcloud_18-1.2.5-9PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pointcloud_18-1.2.5-9PGDG.rhel8.10.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 65.9 KiB | [pointcloud_18-1.2.5-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pointcloud_18-1.2.5-3PGDG.rhel8.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.3 KiB | [pointcloud_18-1.2.5-10PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pointcloud_18-1.2.5-10PGDG.rhel9.9.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.3 KiB | [pointcloud_18-1.2.5-10PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pointcloud_18-1.2.5-10PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.3 KiB | [pointcloud_18-1.2.5-10PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pointcloud_18-1.2.5-10PGDG.rhel9.7.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.1 KiB | [pointcloud_18-1.2.5-9PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pointcloud_18-1.2.5-9PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.0 KiB | [pointcloud_18-1.2.5-9PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pointcloud_18-1.2.5-9PGDG.rhel9.7.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 69.3 KiB | [pointcloud_18-1.2.5-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pointcloud_18-1.2.5-5PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 69.2 KiB | [pointcloud_18-1.2.5-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pointcloud_18-1.2.5-3PGDG.rhel9.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.3 KiB | [pointcloud_18-1.2.5-10PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pointcloud_18-1.2.5-10PGDG.rhel9.9.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.3 KiB | [pointcloud_18-1.2.5-10PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pointcloud_18-1.2.5-10PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.2 KiB | [pointcloud_18-1.2.5-10PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pointcloud_18-1.2.5-10PGDG.rhel9.7.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.0 KiB | [pointcloud_18-1.2.5-9PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pointcloud_18-1.2.5-9PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.0 KiB | [pointcloud_18-1.2.5-9PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pointcloud_18-1.2.5-9PGDG.rhel9.7.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 68.3 KiB | [pointcloud_18-1.2.5-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pointcloud_18-1.2.5-5PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 68.0 KiB | [pointcloud_18-1.2.5-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pointcloud_18-1.2.5-3PGDG.rhel9.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.9 KiB | [pointcloud_18-1.2.5-10PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pointcloud_18-1.2.5-10PGDG.rhel10.3.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.9 KiB | [pointcloud_18-1.2.5-10PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pointcloud_18-1.2.5-10PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.9 KiB | [pointcloud_18-1.2.5-10PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pointcloud_18-1.2.5-10PGDG.rhel10.1.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.6 KiB | [pointcloud_18-1.2.5-9PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pointcloud_18-1.2.5-9PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.6 KiB | [pointcloud_18-1.2.5-9PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pointcloud_18-1.2.5-9PGDG.rhel10.1.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 69.9 KiB | [pointcloud_18-1.2.5-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pointcloud_18-1.2.5-5PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.1 KiB | [pointcloud_18-1.2.5-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pointcloud_18-1.2.5-3PGDG.rhel10.x86_64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.2 KiB | [pointcloud_18-1.2.5-10PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pointcloud_18-1.2.5-10PGDG.rhel10.3.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.2 KiB | [pointcloud_18-1.2.5-10PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pointcloud_18-1.2.5-10PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.2 KiB | [pointcloud_18-1.2.5-10PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pointcloud_18-1.2.5-10PGDG.rhel10.1.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.9 KiB | [pointcloud_18-1.2.5-9PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pointcloud_18-1.2.5-9PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.9 KiB | [pointcloud_18-1.2.5-9PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pointcloud_18-1.2.5-9PGDG.rhel10.1.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.2 KiB | [pointcloud_18-1.2.5-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pointcloud_18-1.2.5-5PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_18` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.4 KiB | [pointcloud_18-1.2.5-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pointcloud_18-1.2.5-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 98.3 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg12+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 97.9 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg12+2_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 97.9 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg12+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 95.3 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg12+1_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 94.6 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg12+2_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 94.7 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg12+1_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.9 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg13+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.3 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg13+2_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.4 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg13+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.6 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg13+1_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.1 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg13+2_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.0 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg13+1_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 98.7 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 98.1 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 98.0 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 95.4 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 94.9 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 94.8 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.8 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.1 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.1 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.8 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.3 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.2 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 96.1 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 95.6 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 95.5 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 94.0 KiB | [postgresql-18-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 93.4 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 93.4 KiB | [postgresql-18-pointcloud_1.2.5-4.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-18-pointcloud_1.2.5-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pointcloud_17` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 69.2 KiB | [pointcloud_17-1.2.5-10PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pointcloud_17-1.2.5-10PGDG.rhel8.10.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 69.2 KiB | [pointcloud_17-1.2.5-9PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pointcloud_17-1.2.5-9PGDG.rhel8.10.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 67.9 KiB | [pointcloud_17-1.2.5-2PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pointcloud_17-1.2.5-2PGDG.rhel8.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 67.1 KiB | [pointcloud_17-1.2.5-10PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pointcloud_17-1.2.5-10PGDG.rhel8.10.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 66.8 KiB | [pointcloud_17-1.2.5-9PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pointcloud_17-1.2.5-9PGDG.rhel8.10.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 65.8 KiB | [pointcloud_17-1.2.5-2PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pointcloud_17-1.2.5-2PGDG.rhel8.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.5 KiB | [pointcloud_17-1.2.5-10PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pointcloud_17-1.2.5-10PGDG.rhel9.9.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.6 KiB | [pointcloud_17-1.2.5-10PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pointcloud_17-1.2.5-10PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.6 KiB | [pointcloud_17-1.2.5-10PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pointcloud_17-1.2.5-10PGDG.rhel9.7.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.2 KiB | [pointcloud_17-1.2.5-9PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pointcloud_17-1.2.5-9PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.2 KiB | [pointcloud_17-1.2.5-9PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pointcloud_17-1.2.5-9PGDG.rhel9.7.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 69.6 KiB | [pointcloud_17-1.2.5-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pointcloud_17-1.2.5-5PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 69.5 KiB | [pointcloud_17-1.2.5-2PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pointcloud_17-1.2.5-2PGDG.rhel9.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.3 KiB | [pointcloud_17-1.2.5-10PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pointcloud_17-1.2.5-10PGDG.rhel9.9.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.3 KiB | [pointcloud_17-1.2.5-10PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pointcloud_17-1.2.5-10PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.3 KiB | [pointcloud_17-1.2.5-10PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pointcloud_17-1.2.5-10PGDG.rhel9.7.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.0 KiB | [pointcloud_17-1.2.5-9PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pointcloud_17-1.2.5-9PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.0 KiB | [pointcloud_17-1.2.5-9PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pointcloud_17-1.2.5-9PGDG.rhel9.7.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 68.3 KiB | [pointcloud_17-1.2.5-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pointcloud_17-1.2.5-5PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 68.2 KiB | [pointcloud_17-1.2.5-2PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pointcloud_17-1.2.5-2PGDG.rhel9.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.0 KiB | [pointcloud_17-1.2.5-10PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pointcloud_17-1.2.5-10PGDG.rhel10.3.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.0 KiB | [pointcloud_17-1.2.5-10PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pointcloud_17-1.2.5-10PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.0 KiB | [pointcloud_17-1.2.5-10PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pointcloud_17-1.2.5-10PGDG.rhel10.1.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.7 KiB | [pointcloud_17-1.2.5-9PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pointcloud_17-1.2.5-9PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.8 KiB | [pointcloud_17-1.2.5-9PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pointcloud_17-1.2.5-9PGDG.rhel10.1.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.1 KiB | [pointcloud_17-1.2.5-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pointcloud_17-1.2.5-5PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.2 KiB | [pointcloud_17-1.2.5-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pointcloud_17-1.2.5-3PGDG.rhel10.x86_64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.3 KiB | [pointcloud_17-1.2.5-10PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pointcloud_17-1.2.5-10PGDG.rhel10.3.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.3 KiB | [pointcloud_17-1.2.5-10PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pointcloud_17-1.2.5-10PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.3 KiB | [pointcloud_17-1.2.5-10PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pointcloud_17-1.2.5-10PGDG.rhel10.1.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.0 KiB | [pointcloud_17-1.2.5-9PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pointcloud_17-1.2.5-9PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.0 KiB | [pointcloud_17-1.2.5-9PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pointcloud_17-1.2.5-9PGDG.rhel10.1.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.4 KiB | [pointcloud_17-1.2.5-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pointcloud_17-1.2.5-5PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_17` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.5 KiB | [pointcloud_17-1.2.5-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pointcloud_17-1.2.5-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 98.3 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg12+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 97.7 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg12+2_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 97.7 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg12+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 95.3 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg12+1_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 94.6 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg12+2_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 94.6 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg12+1_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.8 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg13+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.3 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg13+2_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.2 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg13+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.6 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg13+1_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.1 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg13+2_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.1 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg13+1_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 108.1 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 107.5 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 107.5 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 104.9 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 104.3 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 104.3 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.7 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.2 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.1 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.8 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.3 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.2 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 96.1 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 95.6 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 95.6 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 94.0 KiB | [postgresql-17-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 93.4 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 93.4 KiB | [postgresql-17-pointcloud_1.2.5-4.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-17-pointcloud_1.2.5-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pointcloud_16` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 69.2 KiB | [pointcloud_16-1.2.5-10PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pointcloud_16-1.2.5-10PGDG.rhel8.10.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 69.1 KiB | [pointcloud_16-1.2.5-9PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pointcloud_16-1.2.5-9PGDG.rhel8.10.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 67.8 KiB | [pointcloud_16-1.2.5-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pointcloud_16-1.2.5-1PGDG.rhel8.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 67.1 KiB | [pointcloud_16-1.2.5-10PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pointcloud_16-1.2.5-10PGDG.rhel8.10.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 66.9 KiB | [pointcloud_16-1.2.5-9PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pointcloud_16-1.2.5-9PGDG.rhel8.10.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 65.7 KiB | [pointcloud_16-1.2.5-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pointcloud_16-1.2.5-1PGDG.rhel8.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.4 KiB | [pointcloud_16-1.2.5-10PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pointcloud_16-1.2.5-10PGDG.rhel9.9.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.4 KiB | [pointcloud_16-1.2.5-10PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pointcloud_16-1.2.5-10PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.5 KiB | [pointcloud_16-1.2.5-10PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pointcloud_16-1.2.5-10PGDG.rhel9.7.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.1 KiB | [pointcloud_16-1.2.5-9PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pointcloud_16-1.2.5-9PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.3 KiB | [pointcloud_16-1.2.5-9PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pointcloud_16-1.2.5-9PGDG.rhel9.7.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 69.5 KiB | [pointcloud_16-1.2.5-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pointcloud_16-1.2.5-5PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 69.1 KiB | [pointcloud_16-1.2.5-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pointcloud_16-1.2.5-1PGDG.rhel9.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.3 KiB | [pointcloud_16-1.2.5-10PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pointcloud_16-1.2.5-10PGDG.rhel9.9.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.3 KiB | [pointcloud_16-1.2.5-10PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pointcloud_16-1.2.5-10PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.3 KiB | [pointcloud_16-1.2.5-10PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pointcloud_16-1.2.5-10PGDG.rhel9.7.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.0 KiB | [pointcloud_16-1.2.5-9PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pointcloud_16-1.2.5-9PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.0 KiB | [pointcloud_16-1.2.5-9PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pointcloud_16-1.2.5-9PGDG.rhel9.7.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 68.4 KiB | [pointcloud_16-1.2.5-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pointcloud_16-1.2.5-5PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 67.7 KiB | [pointcloud_16-1.2.5-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pointcloud_16-1.2.5-1PGDG.rhel9.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.0 KiB | [pointcloud_16-1.2.5-10PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pointcloud_16-1.2.5-10PGDG.rhel10.3.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.0 KiB | [pointcloud_16-1.2.5-10PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pointcloud_16-1.2.5-10PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.0 KiB | [pointcloud_16-1.2.5-10PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pointcloud_16-1.2.5-10PGDG.rhel10.1.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.7 KiB | [pointcloud_16-1.2.5-9PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pointcloud_16-1.2.5-9PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.7 KiB | [pointcloud_16-1.2.5-9PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pointcloud_16-1.2.5-9PGDG.rhel10.1.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.1 KiB | [pointcloud_16-1.2.5-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pointcloud_16-1.2.5-5PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.2 KiB | [pointcloud_16-1.2.5-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pointcloud_16-1.2.5-3PGDG.rhel10.x86_64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.3 KiB | [pointcloud_16-1.2.5-10PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pointcloud_16-1.2.5-10PGDG.rhel10.3.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.3 KiB | [pointcloud_16-1.2.5-10PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pointcloud_16-1.2.5-10PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.3 KiB | [pointcloud_16-1.2.5-10PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pointcloud_16-1.2.5-10PGDG.rhel10.1.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.1 KiB | [pointcloud_16-1.2.5-9PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pointcloud_16-1.2.5-9PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.0 KiB | [pointcloud_16-1.2.5-9PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pointcloud_16-1.2.5-9PGDG.rhel10.1.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.5 KiB | [pointcloud_16-1.2.5-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pointcloud_16-1.2.5-5PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_16` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.5 KiB | [pointcloud_16-1.2.5-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pointcloud_16-1.2.5-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 98.3 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg12+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 97.8 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg12+2_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 97.7 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg12+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 95.4 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg12+1_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 94.7 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg12+2_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 94.6 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg12+1_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.9 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg13+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.3 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg13+2_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.3 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg13+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.8 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg13+1_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.1 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg13+2_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.1 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg13+1_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 108.0 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 107.5 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 107.5 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 104.8 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 104.2 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 104.2 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.7 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.1 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.1 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.9 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.3 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.2 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 96.1 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 95.5 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 95.7 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 94.1 KiB | [postgresql-16-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 93.5 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 93.4 KiB | [postgresql-16-pointcloud_1.2.5-4.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-16-pointcloud_1.2.5-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pointcloud_15` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 69.3 KiB | [pointcloud_15-1.2.5-10PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pointcloud_15-1.2.5-10PGDG.rhel8.10.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 69.3 KiB | [pointcloud_15-1.2.5-9PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pointcloud_15-1.2.5-9PGDG.rhel8.10.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 67.9 KiB | [pointcloud_15-1.2.5-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pointcloud_15-1.2.5-1PGDG.rhel8.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 67.2 KiB | [pointcloud_15-1.2.5-10PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pointcloud_15-1.2.5-10PGDG.rhel8.10.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 66.9 KiB | [pointcloud_15-1.2.5-9PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pointcloud_15-1.2.5-9PGDG.rhel8.10.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 65.8 KiB | [pointcloud_15-1.2.5-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pointcloud_15-1.2.5-1PGDG.rhel8.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.8 KiB | [pointcloud_15-1.2.5-10PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pointcloud_15-1.2.5-10PGDG.rhel9.9.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.8 KiB | [pointcloud_15-1.2.5-10PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pointcloud_15-1.2.5-10PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.8 KiB | [pointcloud_15-1.2.5-10PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pointcloud_15-1.2.5-10PGDG.rhel9.7.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.5 KiB | [pointcloud_15-1.2.5-9PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pointcloud_15-1.2.5-9PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 70.5 KiB | [pointcloud_15-1.2.5-9PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pointcloud_15-1.2.5-9PGDG.rhel9.7.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 69.8 KiB | [pointcloud_15-1.2.5-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pointcloud_15-1.2.5-5PGDG.rhel9.8.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 69.5 KiB | [pointcloud_15-1.2.5-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pointcloud_15-1.2.5-1PGDG.rhel9.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.7 KiB | [pointcloud_15-1.2.5-10PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pointcloud_15-1.2.5-10PGDG.rhel9.9.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.8 KiB | [pointcloud_15-1.2.5-10PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pointcloud_15-1.2.5-10PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.8 KiB | [pointcloud_15-1.2.5-10PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pointcloud_15-1.2.5-10PGDG.rhel9.7.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.4 KiB | [pointcloud_15-1.2.5-9PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pointcloud_15-1.2.5-9PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 69.5 KiB | [pointcloud_15-1.2.5-9PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pointcloud_15-1.2.5-9PGDG.rhel9.7.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 68.8 KiB | [pointcloud_15-1.2.5-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pointcloud_15-1.2.5-5PGDG.rhel9.8.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 68.4 KiB | [pointcloud_15-1.2.5-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pointcloud_15-1.2.5-1PGDG.rhel9.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.5 KiB | [pointcloud_15-1.2.5-10PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pointcloud_15-1.2.5-10PGDG.rhel10.3.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.5 KiB | [pointcloud_15-1.2.5-10PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pointcloud_15-1.2.5-10PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.5 KiB | [pointcloud_15-1.2.5-10PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pointcloud_15-1.2.5-10PGDG.rhel10.1.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.4 KiB | [pointcloud_15-1.2.5-9PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pointcloud_15-1.2.5-9PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 71.4 KiB | [pointcloud_15-1.2.5-9PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pointcloud_15-1.2.5-9PGDG.rhel10.1.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.7 KiB | [pointcloud_15-1.2.5-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pointcloud_15-1.2.5-5PGDG.rhel10.2.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 70.7 KiB | [pointcloud_15-1.2.5-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pointcloud_15-1.2.5-3PGDG.rhel10.x86_64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.8 KiB | [pointcloud_15-1.2.5-10PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pointcloud_15-1.2.5-10PGDG.rhel10.3.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.8 KiB | [pointcloud_15-1.2.5-10PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pointcloud_15-1.2.5-10PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.8 KiB | [pointcloud_15-1.2.5-10PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pointcloud_15-1.2.5-10PGDG.rhel10.1.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.6 KiB | [pointcloud_15-1.2.5-9PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pointcloud_15-1.2.5-9PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.6 KiB | [pointcloud_15-1.2.5-9PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pointcloud_15-1.2.5-9PGDG.rhel10.1.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 69.9 KiB | [pointcloud_15-1.2.5-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pointcloud_15-1.2.5-5PGDG.rhel10.2.aarch64.rpm) |
| `pointcloud_15` | `1.2.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 70.0 KiB | [pointcloud_15-1.2.5-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pointcloud_15-1.2.5-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 98.5 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg12+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 98.3 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg12+2_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 98.3 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg12+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 95.4 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg12+1_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 94.9 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg12+2_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 94.8 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg12+1_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 99.5 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg13+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.4 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg13+2_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 98.5 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg13+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 96.1 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg13+1_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.4 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg13+2_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 95.3 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg13+1_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 108.3 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 107.8 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 107.7 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 105.1 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 104.5 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 104.5 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 97.0 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.6 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 96.5 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 95.2 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.6 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 94.5 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 96.6 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 95.9 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 95.9 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 94.4 KiB | [postgresql-15-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-5.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 93.7 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pointcloud` | `1.2.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 93.7 KiB | [postgresql-15-pointcloud_1.2.5-4.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgpointcloud/postgresql-15-pointcloud_1.2.5-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgpointcloud/pointcloud" title="Repository" icon="github" subtitle="github.com/pgpointcloud/pointcloud" />}}
{{< card link="https://repo.pigsty.io/ext/src/pointcloud-1.2.5.tar.gz" title="Source file" icon="clipboard-list" subtitle="pointcloud-1.2.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pointcloud;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) repo available:

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pointcloud;		# install by package name
pig install pointcloud_postgis;		# install by extension name

pig install pointcloud_postgis -v 19;   # install for PG 19
pig install pointcloud_postgis -v 18;   # install for PG 18
pig install pointcloud_postgis -v 17;   # install for PG 17
pig install pointcloud_postgis -v 16;   # install for PG 16
pig install pointcloud_postgis -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pointcloud_postgis" CASCADE; -- requires postgis, pointcloud
```




## Usage

> [pointcloud_postgis: PostGIS integration for pgPointcloud](https://github.com/pgpointcloud/pointcloud)

`pointcloud_postgis` is a bridge extension that integrates the pgPointcloud extension with PostGIS. It enables conversion between pointcloud geometry types and PostGIS geometry types.

```sql
CREATE EXTENSION pointcloud_postgis;
```

This extension requires both `pointcloud` and `postgis` to be installed. It adds functions to convert between `pcpoint`/`pcpatch` types and PostGIS `geometry` types, enabling spatial queries on point cloud data using PostGIS operators and functions.
