---
title: "postgis_raster"
linkTitle: "postgis_raster"
description: "PostGIS 光栅类型和函数"
weight: 1502
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["GPL-2.0"]
repos: ["PGDG"]
page_width: full
---

[**postgis**](https://git.osgeo.org/gitea/postgis/postgis) · PostGIS 光栅类型和函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1502** | {{< badge content="postgis_raster" link="https://git.osgeo.org/gitea/postgis/postgis" >}} | {{< ext "postgis_raster" "postgis" >}} | `3.7.0` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "postgis" >}} |
| **被依赖** | {{< ext "h3_postgis" >}} {{< ext "pgh_hgm" >}} {{< ext "pgh_raster" >}} |
| **相关扩展** | {{< ext "pgh_raster" >}} {{< ext "pointcloud" >}} {{< ext "ogr_fdw" >}} {{< ext "pgrouting" >}} {{< ext "q3c" >}} {{< ext "h3" >}} |
| **同包扩展** | {{< ext "postgis" >}} {{< ext "postgis_topology" >}} {{< ext "postgis_sfcgal" >}} |

> [!Note] Pigsty fills EL8 gaps.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `postgis` | `postgis` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.0` | {{< bg "19" "postgis37_19" "green" >}} {{< bg "18" "postgis37_18" "green" >}} {{< bg "17" "postgis37_17" "green" >}} {{< bg "16" "postgis37_16" "green" >}} {{< bg "15" "postgis37_15" "green" >}} | `postgis37_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.0` | {{< bg "19" "postgresql-19-postgis-3" "green" >}} {{< bg "18" "postgresql-18-postgis-3" "green" >}} {{< bg "17" "postgresql-17-postgis-3" "green" >}} {{< bg "16" "postgresql-16-postgis-3" "green" >}} {{< bg "15" "postgresql-15-postgis-3" "green" >}} | `postgresql-$v-postgis-3` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postgis37_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postgis37_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "postgis37_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgis37_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgis37_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgis37_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgis37_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.7.0" "postgis37_15 : AVAIL 11" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-postgis-3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-postgis-3 : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_19` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.0-2PGDG.rhel9.9.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis37_19-3.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.0-2PGDG.rhel9.9.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis37_19-3.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.0-2PGDG.rhel10.3.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis37_19-3.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.0-2PGDG.rhel10.3.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgis37_19` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 3.2 MiB | [postgis37_19-3.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis37_19-3.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-19-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_18` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_18-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis37_18-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_18` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_18-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis37_18-3.7.0-1PGSTY.el8.aarch64.rpm) |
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
| `postgresql-18-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-18-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_17` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_17-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis37_17-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_17` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_17-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis37_17-3.7.0-1PGSTY.el8.aarch64.rpm) |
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
| `postgresql-17-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-17-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_16` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_16-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis37_16-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_16` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_16-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis37_16-3.7.0-1PGSTY.el8.aarch64.rpm) |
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
| `postgresql-16-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-16-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis37_15` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.2 MiB | [postgis37_15-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis37_15-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `postgis37_15` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.0 MiB | [postgis37_15-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis37_15-3.7.0-1PGSTY.el8.aarch64.rpm) |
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
| `postgresql-15-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg12+2_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg12+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg12+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg12+2_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg12+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg13+2_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg13+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg13+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg13+2_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg13+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 1.6 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 1.5 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-postgis-3` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 1.4 MiB | [postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis/postgresql-15-postgis-3_3.7.0+dfsg-1.pgdg26.04+1_arm64.deb) |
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
pig install postgis_raster;		# install by extension name

pig install postgis_raster -v 19;   # install for PG 19
pig install postgis_raster -v 18;   # install for PG 18
pig install postgis_raster -v 17;   # install for PG 17
pig install postgis_raster -v 16;   # install for PG 16
pig install postgis_raster -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "postgis_raster" CASCADE; -- requires postgis
```




## 用法

> [PostGIS Raster：PostGIS 的栅格数据支持](https://github.com/postgis/postgis)

PostGIS Raster 为 PostGIS 扩展了栅格（网格）数据支持，可直接在 PostgreSQL 中存储栅格数据。它支持在 SQL 中进行栅格分析、栅格/矢量交互和地图代数运算。

- [栅格参考手册](https://postgis.net/docs/RT_reference.html)

### 安装

```sql
CREATE EXTENSION postgis_raster;
```

--------

## 加载栅格数据

`raster2pgsql` 命令行工具可将栅格文件（GeoTIFF 等）导入 PostgreSQL：

```bash
# 将 GeoTIFF 以 100x100 瓦片导入，创建空间索引，使用 COPY
raster2pgsql -s 4326 -t 100x100 -I -C -M elevation.tif public.dem | psql mydb

# 追加到已有表
raster2pgsql -s 4326 -t 100x100 -a more_data.tif public.dem | psql mydb
```

关键参数：
- `-s <srid>` -- 设置 SRID
- `-t <width>x<height>` -- 将栅格切分为瓦片
- `-I` -- 创建 GiST 空间索引
- `-C` -- 应用栅格约束
- `-M` -- 加载后执行 vacuum analyze

--------

## 查询栅格数据

### 栅格元数据

```sql
-- 获取栅格尺寸和像素大小
SELECT rid,
    ST_Width(rast) AS width,
    ST_Height(rast) AS height,
    ST_ScaleX(rast) AS pixel_size_x,
    ST_ScaleY(rast) AS pixel_size_y,
    ST_NumBands(rast) AS bands,
    ST_SRID(rast) AS srid
FROM dem LIMIT 5;
```

### 像素值

```sql
-- 获取指定点的值
SELECT ST_Value(rast, ST_SetSRID(ST_MakePoint(-73.985, 40.748), 4326)) AS elevation
FROM dem
WHERE ST_Intersects(rast, ST_SetSRID(ST_MakePoint(-73.985, 40.748), 4326));

-- 获取列/行位置的值（波段 1）
SELECT ST_Value(rast, 1, 10, 20) FROM dem WHERE rid = 1;
```

### 波段统计

```sql
SELECT (ST_SummaryStats(rast)).*
FROM dem WHERE rid = 1;
-- 返回：count、sum、mean、stddev、min、max
```

--------

## 栅格处理

### 按矢量几何裁剪栅格

```sql
-- 将栅格裁剪到多边形边界
SELECT ST_Clip(rast, geom) AS clipped_rast
FROM dem, boundaries
WHERE ST_Intersects(rast, geom);
```

### 地图代数

逐像素运算：

```sql
-- 单栅格地图代数：高程分类
SELECT ST_MapAlgebra(rast, 1, NULL,
    'CASE WHEN [rast] > 100 THEN 1 WHEN [rast] > 50 THEN 2 ELSE 3 END') AS classified
FROM dem;

-- 双栅格地图代数：两个 DEM 的差值
SELECT ST_MapAlgebra(a.rast, 1, b.rast, 1, '[rast1] - [rast2]') AS diff
FROM dem_old a, dem_new b
WHERE ST_Intersects(a.rast, b.rast);
```

### 栅格/矢量交互

```sql
-- 将栅格像素转换为矢量点
SELECT (ST_PixelAsPoints(rast)).*
FROM dem WHERE rid = 1;

-- 将栅格转换为多边形（每个唯一值一个）
SELECT (ST_DumpAsPolygons(rast)).*
FROM dem WHERE rid = 1;

-- 栅格与矢量相交并获取值
SELECT p.name, ST_Value(d.rast, p.geom) AS elevation
FROM dem d, points p
WHERE ST_Intersects(d.rast, p.geom);
```

### 重采样与重投影

```sql
-- 重采样为不同的像素大小
SELECT ST_Rescale(rast, 0.001, -0.001) FROM dem;

-- 重投影到不同的 SRID
SELECT ST_Transform(rast, 3857) FROM dem;
```

--------

## 导出栅格

```sql
-- 导出为 GeoTIFF（二进制）
SELECT ST_AsTIFF(rast) FROM dem WHERE rid = 1;

-- 导出为 PNG
SELECT ST_AsPNG(rast) FROM dem WHERE rid = 1;

-- 导出为 JPEG
SELECT ST_AsJPEG(rast) FROM dem WHERE rid = 1;
```
