---
title: "postgis"
linkTitle: "postgis"
description: "PostGIS 几何和地理空间扩展"
weight: 1500
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["GPL-2.0-or-later"]
repos: ["PGDG"]
page_width: full
---

[**postgis**](https://git.osgeo.org/gitea/postgis/postgis) · PostGIS 几何和地理空间扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1500** | {{< badge content="postgis" link="https://git.osgeo.org/gitea/postgis/postgis" >}} | {{< ext "postgis" >}} | `3.7.1` | {{< category "GIS" >}} | {{< license "GPL-2.0-or-later" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "documentdb" >}} {{< ext "h3_postgis" >}} {{< ext "mobilitydb" >}} {{< ext "pg_eviltransform" >}} {{< ext "pg_lake_spatial" >}} {{< ext "pgh_consistency" >}} {{< ext "pgh_hgm" >}} {{< ext "pgh_output" >}} {{< ext "pgh_output_en_au" >}} {{< ext "pgh_output_pt_br" >}} {{< ext "pgh_raster" >}} {{< ext "pghydro" >}} {{< ext "pgrouting" >}} {{< ext "pointcloud_postgis" >}} {{< ext "postgis_raster" >}} {{< ext "postgis_sfcgal" >}} {{< ext "postgis_tiger_geocoder" >}} {{< ext "postgis_topology" >}} {{< ext "qdgc_postgis" >}} |
| **相关扩展** | {{< ext "pgrouting" >}} {{< ext "h3" >}} {{< ext "mobilitydb" >}} {{< ext "ogr_fdw" >}} {{< ext "pointcloud" >}} {{< ext "q3c" >}} {{< ext "pg_sphere" >}} {{< ext "nominatim_fdw" >}} {{< ext "pg_polyline" >}} {{< ext "earthdistance" >}} {{< ext "pg_eviltransform" >}} {{< ext "pg_geohash" >}} |
| **同包扩展** | {{< ext "postgis_topology" >}} {{< ext "postgis_raster" >}} {{< ext "postgis_sfcgal" >}} |

> [!Note] PGDG supplies 3.7.1. The PGSTY fallback recipe uses 3.7.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `postgis` | - |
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

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_19` | `3.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_19-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_19` | `3.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_19-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_19` | `3.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_19-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_19` | `3.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_19-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-postgis-3` | `3.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_18` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_18-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis37_18-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_18-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis37_18-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `postgis37_18` | `3.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_18-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis37_18-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_18` | `3.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_18-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis37_18-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_18` | `3.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_18-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis37_18-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_18` | `3.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_18-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_18-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis37_18-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-postgis-3` | `3.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_17` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_17-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis37_17-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_17-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis37_17-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `postgis37_17` | `3.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_17-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis37_17-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_17` | `3.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_17-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis37_17-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_17` | `3.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_17-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis37_17-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_17` | `3.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_17-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_17-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis37_17-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-postgis-3` | `3.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.7 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_16` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_16-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis37_16-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_16-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis37_16-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `postgis37_16` | `3.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_16-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis37_16-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_16` | `3.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_16-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis37_16-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_16` | `3.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_16-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis37_16-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_16` | `3.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_16-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_16-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis37_16-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-16-postgis-3` | `3.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.7 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_15` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_15-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis37_15-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_15-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis37_15-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `postgis37_15` | `3.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.5 MiB | [postgis37_15-3.7.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-rc3_3PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-rc3_3PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-rc1_5PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-rc1_5PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-beta2_2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgis37_15-3.7.0-beta2_2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_15` | `3.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.5 MiB | [postgis37_15-3.7.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-rc3_3PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-rc3_3PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-rc1_5PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-rc1_5PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-beta2_2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgis37_15-3.7.0-beta2_2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_15` | `3.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.6 MiB | [postgis37_15-3.7.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-rc3_3PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.3 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-rc3_3PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-rc1_5PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-rc1_5PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-beta2_2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgis37_15-3.7.0-beta2_2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_15` | `3.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.5 MiB | [postgis37_15-3.7.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-rc3_3PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-rc3_3PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-rc1_5PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-rc1_5PGDG.rhel10.1.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-beta2_2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_15-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgis37_15-3.7.0-beta2_2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-15-postgis-3` | `3.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg12+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg12+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg13+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg13+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.7 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.1+dfsg-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://git.osgeo.org/gitea/postgis/postgis" title="上游仓库" icon="link" subtitle="git.osgeo.org/gitea/postgis/postgis" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgis-3.7.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgis-3.7.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgis-3.7.0-en.pdf" title="源文件" icon="clipboard-list" subtitle="postgis-3.7.0-en.pdf" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgis37-filter-requires-perl-Pg.sh" title="源文件" icon="clipboard-list" subtitle="postgis37-filter-requires-perl-Pg.sh" />}}
{{< /cards >}}


```bash
pig build pkg postgis;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install postgis;		# install by package name

pig install postgis -v 19;   # install for PG 19
pig install postgis -v 18;   # install for PG 18
pig install postgis -v 17;   # install for PG 17
pig install postgis -v 16;   # install for PG 16
pig install postgis -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "postgis";
```

## 用法

来源：

- [PostGIS 3.7.1 发布说明](https://postgis.net/2026/12/PostGIS-Patch-Releases/)
- [PostGIS 3.7.0 发布](https://postgis.net/2026/10/PostGIS-3.7.0/)
- [PostGIS 3.7 手册](https://postgis.net/docs/manual-3.7/)
- [官方发布说明](https://postgis.net/docs/release_notes.html)
- [当前手册 HTML](https://postgis.net/docs/postgis-en.html)

`postgis` 3.7.1 为 PostgreSQL 增加空间类型、索引与 SQL 函数。对用户来说，最主要的区分是：`geometry` 用于平面或投影坐标工作，`geography` 用于经纬度数据上的球面计算。此主要版本要求 PostgreSQL 14 及以上、GEOS 3.10 及以上以及 PROJ 6.1 及以上。

### 基本设置

```sql
CREATE EXTENSION postgis;
SELECT PostGIS_Full_Version();
```

### 核心类型与函数

```sql
CREATE TABLE sensors (
  id bigserial PRIMARY KEY,
  geom geometry(Point, 4326),
  geog geography(Point, 4326)
);

INSERT INTO sensors (geom, geog)
SELECT p, p::geography
FROM (VALUES (ST_SetSRID(ST_MakePoint(-73.985, 40.748), 4326)),
             (ST_SetSRID(ST_MakePoint(-73.986, 40.748), 4326))) AS points(p);

SELECT ST_Intersects(a.geom, b.geom) AS intersects,
       ST_DWithin(a.geog, b.geog, 100) AS within_100_m,
       ST_Distance(a.geog, b.geog) AS distance_m
FROM sensors AS a JOIN sensors AS b ON a.id < b.id;
SELECT ST_Transform(geom, 3857) FROM sensors;
```

- 构造函数：`ST_MakePoint`、`ST_GeomFromText`、`ST_GeomFromGeoJSON`
- 空间关系：`ST_Intersects`、`ST_Contains`、`ST_Within`、`ST_DWithin`
- 度量与坐标变换：`ST_Distance`、`ST_Area`、`ST_Length`、`ST_Transform`
- 几何处理：`ST_Buffer`、`ST_Intersection`、`ST_Union`

### 空间索引

```sql
CREATE INDEX idx_sensors_geom ON sensors USING GIST (geom);
```

官方手册仍将 GiST 作为通用空间索引的首选建议；对于特定数据分布与权衡，也可以考虑 BRIN 与 SP-GiST。

### 注意事项

- 进行平面距离与面积计算时，应在合适的投影 SRID 中使用 `geometry`；需要以米为单位的球面计算时，应使用 `geography`。
- `PostGIS 3.7.0` 是一个主要版本，移除了对 PostgreSQL 12/13 以及低于 3.10 的 GEOS 的支持；升级前应检查拓扑容差语义变化，以及 `address_standardizer` 和 `tiger_geocoder` 软件包迁移。安装匹配文件后，按上游升级流程的要求执行 `SELECT postgis_extensions_upgrade();`。
