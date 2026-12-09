---
title: "postgis_topology"
linkTitle: "postgis_topology"
description: "PostGIS 拓扑空间类型和函数"
weight: 1501
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["GPL-2.0"]
repos: ["PGDG"]
page_width: full
---

[**postgis**](https://git.osgeo.org/gitea/postgis/postgis) · PostGIS 拓扑空间类型和函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1501** | {{< badge content="postgis_topology" link="https://git.osgeo.org/gitea/postgis/postgis" >}} | {{< ext "postgis_topology" "postgis" >}} | `3.7.0` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `topology` |
| **依赖** | {{< ext "postgis" >}} |
| **相关扩展** | {{< ext "pgrouting" >}} {{< ext "h3" >}} {{< ext "qdgc" >}} {{< ext "q3c" >}} {{< ext "mobilitydb" >}} {{< ext "pg_polyline" >}} {{< ext "pg_geohash" >}} |
| **同包扩展** | {{< ext "postgis" >}} {{< ext "postgis_raster" >}} {{< ext "postgis_sfcgal" >}} |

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
pig install postgis_topology;		# install by extension name

pig install postgis_topology -v 19;   # install for PG 19
pig install postgis_topology -v 18;   # install for PG 18
pig install postgis_topology -v 17;   # install for PG 17
pig install postgis_topology -v 16;   # install for PG 16
pig install postgis_topology -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "postgis_topology" CASCADE; -- requires postgis
```




## 用法

> [PostGIS Topology：PostGIS 的拓扑数据模型支持](https://github.com/postgis/postgis)

PostGIS Topology 为 PostgreSQL 实现了 SQL/MM 拓扑模型。它将空间数据表示为节点、边和面的图结构，确保共享边界只存储一次，并强制保证几何一致性。

- [拓扑参考手册](https://postgis.net/docs/Topology.html)

### 安装

```sql
CREATE EXTENSION postgis_topology;
```

这将创建包含管理表和函数的 `topology` 模式。

--------

## 创建拓扑

拓扑是一个具有指定 SRID 和捕捉容差的命名模式：

```sql
-- 创建名为 'city_topo' 的拓扑，SRID 4326，容差 0.00001 度
SELECT topology.CreateTopology('city_topo', 4326, 0.00001);
```

列出所有拓扑：

```sql
SELECT * FROM topology.topology;
```

--------

## 构建拓扑基元

### 添加边

边是基本构建单元。节点会在边的端点处自动创建。

```sql
-- 添加孤立节点
SELECT topology.ST_AddIsoNode('city_topo', NULL, ST_Point(-73.98, 40.75));

-- 添加两点之间的边（如需要会自动创建节点）
SELECT topology.ST_AddEdgeModFace('city_topo',
    ST_MakeLine(ST_Point(-73.99, 40.74), ST_Point(-73.98, 40.74)));

SELECT topology.ST_AddEdgeModFace('city_topo',
    ST_MakeLine(ST_Point(-73.98, 40.74), ST_Point(-73.98, 40.75)));

SELECT topology.ST_AddEdgeModFace('city_topo',
    ST_MakeLine(ST_Point(-73.98, 40.75), ST_Point(-73.99, 40.75)));

SELECT topology.ST_AddEdgeModFace('city_topo',
    ST_MakeLine(ST_Point(-73.99, 40.75), ST_Point(-73.99, 40.74)));
```

### 查看基元

```sql
-- 列出节点
SELECT node_id, ST_AsText(geom) FROM city_topo.node;

-- 列出边
SELECT edge_id, ST_AsText(geom) FROM city_topo.edge_data;

-- 列出面（face_id 0 是全局面）
SELECT face_id, ST_AsText(mbr) FROM city_topo.face;

-- 获取面的几何形状
SELECT topology.ST_GetFaceGeometry('city_topo', 1);
```

--------

## 拓扑几何（TopoGeometry）

拓扑几何是通过引用拓扑基元而非坐标来定义的空间对象。这确保了共享边界始终保持一致。

### 创建拓扑几何图层

```sql
-- 创建包含拓扑几何列的表
CREATE TABLE city_topo.blocks (
    id serial PRIMARY KEY,
    name text
);

-- 注册拓扑几何列（返回 layer_id）
SELECT topology.AddTopoGeometryColumn('city_topo', 'city_topo', 'blocks', 'topo', 'POLYGON');
```

### 赋值拓扑几何

```sql
-- 从常规几何创建拓扑几何（捕捉到已有拓扑）
INSERT INTO city_topo.blocks (name, topo) VALUES
    ('Block A', topology.toTopoGeom(
        ST_GeomFromText('POLYGON((-73.99 40.74,-73.98 40.74,-73.98 40.75,-73.99 40.75,-73.99 40.74))', 4326),
        'city_topo', 1));

-- 将拓扑几何转换回常规几何
SELECT name, topo::geometry FROM city_topo.blocks;
```

### 验证拓扑

```sql
-- 验证整个拓扑
SELECT * FROM topology.ValidateTopology('city_topo');

-- 检查拓扑错误
SELECT error FROM topology.ValidateTopology('city_topo')
WHERE error IS NOT NULL;
```

--------

## 清理

```sql
-- 删除拓扑及其所有对象
SELECT topology.DropTopology('city_topo');
```
