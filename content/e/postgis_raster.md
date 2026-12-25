---
title: "postgis_raster"
linkTitle: "postgis_raster"
description: "PostGIS raster types and functions"
weight: 1502
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["GPL-2.0-or-later"]
repos: ["PGDG"]
page_width: full
---

[**postgis**](https://git.osgeo.org/gitea/postgis/postgis) · PostGIS raster types and functions


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1502** | {{< badge content="postgis_raster" link="https://git.osgeo.org/gitea/postgis/postgis" >}} | {{< ext "postgis_raster" "postgis" >}} | `3.7.1` | {{< category "GIS" >}} | {{< license "GPL-2.0-or-later" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "postgis" >}} |
|    **Need By**    | {{< ext "h3_postgis" >}} {{< ext "pgh_hgm" >}} {{< ext "pgh_raster" >}} |
|   **See Also**    | {{< ext "pgh_raster" >}} {{< ext "pointcloud" >}} {{< ext "ogr_fdw" >}} {{< ext "pgrouting" >}} {{< ext "q3c" >}} {{< ext "h3" >}} |
|    **Siblings**   | {{< ext "postgis" >}} {{< ext "postgis_topology" >}} {{< ext "postgis_sfcgal" >}} |

> [!Note] PGDG supplies 3.7.1. The PGSTY fallback recipe uses 3.7.0.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `postgis` | `postgis` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.1` | {{< bg "19" "postgis37_19" "green" >}} {{< bg "18" "postgis37_18" "green" >}} {{< bg "17" "postgis37_17" "green" >}} {{< bg "16" "postgis37_16" "green" >}} {{< bg "15" "postgis37_15" "green" >}} | `postgis37_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.1` | {{< bg "19" "postgresql-19-postgis-3" "green" >}} {{< bg "18" "postgresql-18-postgis-3" "green" >}} {{< bg "17" "postgresql-17-postgis-3" "green" >}} {{< bg "16" "postgresql-16-postgis-3" "green" >}} {{< bg "15" "postgresql-15-postgis-3" "green" >}} | `postgresql-$v-postgis-3` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postgis37_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postgis37_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 3.7.1" "postgis37_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_15 : AVAIL 12" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 3.7.1" "postgis37_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 3.7.1" "postgis37_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 3.7.1" "postgis37_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.7.1" "postgis37_15 : AVAIL 12" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 3.7.1" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.1" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_19` | `3.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_19-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_19` | `3.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_19-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_19` | `3.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_19-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_19` | `3.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_19-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-postgis-3` | `3.7.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_18` | `3.7.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_18-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/postgis37_18-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_18-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/postgis37_18-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `postgis37_18` | `3.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_18-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_18-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_18-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_18-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-postgis-3` | `3.7.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_17` | `3.7.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_17-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/postgis37_17-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_17-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/postgis37_17-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `postgis37_17` | `3.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_17-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_17-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_17-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_17-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-postgis-3` | `3.7.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.7 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_16` | `3.7.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_16-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/postgis37_16-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_16-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/postgis37_16-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `postgis37_16` | `3.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_16-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_16-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_16-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_16-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-16-postgis-3` | `3.7.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.7 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_15` | `3.7.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_15-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/postgis37_15-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_15-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/postgis37_15-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `postgis37_15` | `3.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_15-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_15-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_15-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_15-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-15-postgis-3` | `3.7.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.7 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://git.osgeo.org/gitea/postgis/postgis" title="Repository" icon="link" subtitle="git.osgeo.org/gitea/postgis/postgis" />}}
{{< card link="https://repo.pigsty.io/ext/src/postgis-3.7.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="postgis-3.7.0.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/postgis-3.7.0-en.pdf" title="Source file" icon="clipboard-list" subtitle="postgis-3.7.0-en.pdf" />}}
{{< card link="https://repo.pigsty.io/ext/src/postgis37-filter-requires-perl-Pg.sh" title="Source file" icon="clipboard-list" subtitle="postgis37-filter-requires-perl-Pg.sh" />}}
{{< /cards >}}


```bash
pig build pkg postgis;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) repo available:

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install postgis;		# install by package name
pig install postgis_raster;		# install by extension name

pig install postgis_raster -v 19;   # install for PG 19
pig install postgis_raster -v 18;   # install for PG 18
pig install postgis_raster -v 17;   # install for PG 17
pig install postgis_raster -v 16;   # install for PG 16
pig install postgis_raster -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "postgis_raster" CASCADE; -- requires postgis
```

## Usage

Sources:

- [PostGIS 3.7.1 release](https://postgis.net/2026/12/PostGIS-Patch-Releases/)
- [PostGIS 3.7 raster functions](https://postgis.net/docs/manual-3.7/RT_reference.html)
- [PostGIS 3.7.1 extension control](https://github.com/postgis/postgis/blob/3.7.1/extensions/postgis_raster/postgis_raster.control.in)
- [Raster loading and storage](https://postgis.net/docs/manual-3.7/using_raster_dataman.html)
- [Upstream raster reclassification fix](https://github.com/postgis/postgis/commit/ab5b0255a487b5859db3ce94636f46446158b379)
- [Upstream raster string handling fix](https://github.com/postgis/postgis/commit/54ee375b4d06d713d9524e9493a30f36eeac091d)

`postgis_raster` adds the `raster` type and SQL operations on gridded data. It depends on `postgis` and uses GDAL for raster input and output.

### Load a GeoTIFF

Connect to the destination database as an administrator to enable both extensions. This example uses a file already in EPSG:4326.

```sql
CREATE EXTENSION postgis;
CREATE EXTENSION postgis_raster;
SELECT PostGIS_GDAL_Version();
```

```bash
raster2pgsql -s 4326 -t 100x100 -I -C -M elevation.tif public.dem | psql -X -v ON_ERROR_STOP=1 -d mydb
```

`raster2pgsql` writes SQL to standard output. The command creates a table of 100-by-100-pixel tiles, adds a spatial index and raster constraints, and analyzes the table. The SRID flag labels the input coordinates. Reproject the source first if its coordinates use a different system.

### Inspect pixels and statistics

```sql
SELECT rid, ST_Width(rast), ST_Height(rast), ST_NumBands(rast), ST_SRID(rast)
FROM public.dem ORDER BY rid LIMIT 5;

WITH sample AS (SELECT ST_SetSRID(ST_MakePoint(-73.985, 40.748), 4326) AS geom)
SELECT d.rid, ST_Value(d.rast, 1, s.geom) AS elevation
FROM public.dem AS d CROSS JOIN sample AS s
WHERE ST_Intersects(d.rast, s.geom);

SELECT rid, (ST_SummaryStats(rast, 1, true)).* FROM public.dem ORDER BY rid LIMIT 1;
```

The point and raster must have the same SRID. The statistics query skips NoData values and summarizes one tile. Use `ST_SummaryStatsAgg` for statistics over multiple tiles. `ST_Clip` crops a raster to a geometry, `ST_MapAlgebra` computes new pixel values, and `ST_AsGDALRaster` exports through an enabled GDAL driver.

### Maintenance

For deployments on the 3.7.0 line, verify that the installed raster library includes the upstream fixes for CVE-2026-144604 and CVE-2026-144605. Distributions can backport both fixes while retaining SQL version 3.7.0. Check the supplier's package revision or security notice when planning an update.
