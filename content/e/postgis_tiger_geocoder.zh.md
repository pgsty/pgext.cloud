---
title: "postgis_tiger_geocoder"
linkTitle: "postgis_tiger_geocoder"
description: "PostGIS tiger 地理编码器和反向地理编码器"
weight: 1504
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["PLpgSQL"]
licenses: ["GPL-2.0"]
repos: ["PGDG"]
page_width: full
---

[**postgis_tiger_geocoder**](https://gitea.osgeo.org/postgis/postgis_tiger_geocoder) · PostGIS tiger 地理编码器和反向地理编码器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1504** | {{< badge content="postgis_tiger_geocoder" link="https://gitea.osgeo.org/postgis/postgis_tiger_geocoder" >}} | {{< ext "postgis_tiger_geocoder" >}} | `2025.2` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `tiger` |
| **依赖** | {{< ext "postgis" >}} {{< ext "fuzzystrmatch" >}} |
| **相关扩展** | {{< ext "nominatim_fdw" >}} {{< ext "geoip" >}} {{< ext "tzf" >}} {{< ext "pg_geohash" >}} {{< ext "ogr_fdw" >}} |

> [!Note] Pigsty fills EL8 gaps.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2025.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `postgis_tiger_geocoder` | `postgis`, `fuzzystrmatch` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2025.2` | {{< bg "19" "postgis_tiger_geocoder_19" "green" >}} {{< bg "18" "postgis_tiger_geocoder_18" "green" >}} {{< bg "17" "postgis_tiger_geocoder_17" "green" >}} {{< bg "16" "postgis_tiger_geocoder_16" "green" >}} {{< bg "15" "postgis_tiger_geocoder_15" "red" >}} | `postgis_tiger_geocoder_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2025.2` | {{< bg "19" "postgresql-19-postgis-tiger-geocoder" "green" >}} {{< bg "18" "postgresql-18-postgis-tiger-geocoder" "green" >}} {{< bg "17" "postgresql-17-postgis-tiger-geocoder" "green" >}} {{< bg "16" "postgresql-16-postgis-tiger-geocoder" "green" >}} {{< bg "15" "postgresql-15-postgis-tiger-geocoder" "red" >}} | `postgresql-$v-postgis-tiger-geocoder` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postgis_tiger_geocoder_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2025.2" "postgis_tiger_geocoder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2025.2" "postgis_tiger_geocoder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2025.2" "postgis_tiger_geocoder_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgis_tiger_geocoder_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postgis_tiger_geocoder_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2025.2" "postgis_tiger_geocoder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2025.2" "postgis_tiger_geocoder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2025.2" "postgis_tiger_geocoder_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgis_tiger_geocoder_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_16 : AVAIL 5" "blue" >}} | {{< bg "N/A" "postgis_tiger_geocoder_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_16 : AVAIL 5" "blue" >}} | {{< bg "N/A" "postgis_tiger_geocoder_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_16 : AVAIL 5" "blue" >}} | {{< bg "N/A" "postgis_tiger_geocoder_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2025.2" "postgis_tiger_geocoder_16 : AVAIL 5" "blue" >}} | {{< bg "N/A" "postgis_tiger_geocoder_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2025.2" "postgresql-19-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-18-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-17-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "PGDG 2025.2" "postgresql-16-postgis-tiger-geocoder : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-postgis-tiger-geocoder : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis_tiger_geocoder_19` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.9.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.9.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.3.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.3.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_19` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgis_tiger_geocoder_19-2025.2-4PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.2 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.2 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.0 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.3 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.0 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.4 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 95.4 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.2 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.1 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.2 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.1 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.2 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.0 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.2 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.0 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb) |
| `postgresql-19-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.9 KiB | [postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-19-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis_tiger_geocoder_18` | `2025.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 123.0 KiB | [postgis_tiger_geocoder_18-2025.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis_tiger_geocoder_18-2025.2-1PGSTY.el8.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 123.0 KiB | [postgis_tiger_geocoder_18-2025.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis_tiger_geocoder_18-2025.2-1PGSTY.el8.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.9.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.4 KiB | [postgis_tiger_geocoder_18-2025.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis_tiger_geocoder_18-2025.2-1PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.4 KiB | [postgis_tiger_geocoder_18-2025.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgis_tiger_geocoder_18-2025.2-1PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.9.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.3 KiB | [postgis_tiger_geocoder_18-2025.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis_tiger_geocoder_18-2025.2-1PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.3 KiB | [postgis_tiger_geocoder_18-2025.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgis_tiger_geocoder_18-2025.2-1PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.3.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.5 KiB | [postgis_tiger_geocoder_18-2025.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis_tiger_geocoder_18-2025.2-1PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.5 KiB | [postgis_tiger_geocoder_18-2025.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgis_tiger_geocoder_18-2025.2-1PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.3.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis_tiger_geocoder_18-2025.2-4PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.5 KiB | [postgis_tiger_geocoder_18-2025.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis_tiger_geocoder_18-2025.2-1PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_18` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.5 KiB | [postgis_tiger_geocoder_18-2025.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgis_tiger_geocoder_18-2025.2-1PGDG.rhel10.1.noarch.rpm) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.2 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.9 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.2 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.9 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.2 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.9 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.1 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.2 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.9 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.1 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.2 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 95.2 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.2 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.1 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.1 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.2 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.1 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.1 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.3 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.3 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb) |
| `postgresql-18-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.0 KiB | [postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-18-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis_tiger_geocoder_17` | `2025.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 123.0 KiB | [postgis_tiger_geocoder_17-2025.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis_tiger_geocoder_17-2025.2-1PGSTY.el8.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 123.0 KiB | [postgis_tiger_geocoder_17-2025.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis_tiger_geocoder_17-2025.2-1PGSTY.el8.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.9.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.4 KiB | [postgis_tiger_geocoder_17-2025.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis_tiger_geocoder_17-2025.2-1PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.4 KiB | [postgis_tiger_geocoder_17-2025.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgis_tiger_geocoder_17-2025.2-1PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.9.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.3 KiB | [postgis_tiger_geocoder_17-2025.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis_tiger_geocoder_17-2025.2-1PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.3 KiB | [postgis_tiger_geocoder_17-2025.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgis_tiger_geocoder_17-2025.2-1PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.3.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.6 KiB | [postgis_tiger_geocoder_17-2025.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis_tiger_geocoder_17-2025.2-1PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.6 KiB | [postgis_tiger_geocoder_17-2025.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgis_tiger_geocoder_17-2025.2-1PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.3.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis_tiger_geocoder_17-2025.2-4PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.5 KiB | [postgis_tiger_geocoder_17-2025.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis_tiger_geocoder_17-2025.2-1PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_17` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.5 KiB | [postgis_tiger_geocoder_17-2025.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgis_tiger_geocoder_17-2025.2-1PGDG.rhel10.1.noarch.rpm) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.4 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.4 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.4 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.0 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.4 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.0 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.2 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.0 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.1 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 95.2 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 95.0 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 95.1 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.2 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.0 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.2 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.0 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.2 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.2 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb) |
| `postgresql-17-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.9 KiB | [postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-17-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgis_tiger_geocoder_16` | `2025.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 123.0 KiB | [postgis_tiger_geocoder_16-2025.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgis_tiger_geocoder_16-2025.2-1PGSTY.el8.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 123.0 KiB | [postgis_tiger_geocoder_16-2025.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgis_tiger_geocoder_16-2025.2-1PGSTY.el8.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.9.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.8 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.4 KiB | [postgis_tiger_geocoder_16-2025.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis_tiger_geocoder_16-2025.2-1PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 104.4 KiB | [postgis_tiger_geocoder_16-2025.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgis_tiger_geocoder_16-2025.2-1PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.9.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.3 KiB | [postgis_tiger_geocoder_16-2025.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis_tiger_geocoder_16-2025.2-1PGDG.rhel9.8.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.3 KiB | [postgis_tiger_geocoder_16-2025.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgis_tiger_geocoder_16-2025.2-1PGDG.rhel9.7.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.3.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.6 KiB | [postgis_tiger_geocoder_16-2025.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis_tiger_geocoder_16-2025.2-1PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.6 KiB | [postgis_tiger_geocoder_16-2025.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgis_tiger_geocoder_16-2025.2-1PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.3.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis_tiger_geocoder_16-2025.2-4PGDG.rhel10.1.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.5 KiB | [postgis_tiger_geocoder_16-2025.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis_tiger_geocoder_16-2025.2-1PGDG.rhel10.2.noarch.rpm) |
| `postgis_tiger_geocoder_16` | `2025.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.5 KiB | [postgis_tiger_geocoder_16-2025.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgis_tiger_geocoder_16-2025.2-1PGDG.rhel10.1.noarch.rpm) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.2 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.1 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.2 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg12+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.1 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg12+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg12+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.3 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg13+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg13+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg13+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.3 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 94.9 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 95.3 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg22.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg22.04+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 94.9 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg22.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.2 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.9 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.2 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.2 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg24.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 94.9 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg24.04+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.2 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg24.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.2 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.9 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.2 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-2.pgdg26.04+1_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.0 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg26.04+2_all.deb) |
| `postgresql-16-postgis-tiger-geocoder` | `2025.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.9 KiB | [postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgis-tiger-geocoder/postgresql-16-postgis-tiger-geocoder_2025.2-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://gitea.osgeo.org/postgis/postgis_tiger_geocoder" title="上游仓库" icon="link" subtitle="gitea.osgeo.org/postgis/postgis_tiger_geocoder" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgis_tiger_geocoder-2025.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgis_tiger_geocoder-2025.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg postgis_tiger_geocoder;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install postgis_tiger_geocoder;		# install by package name

pig install postgis_tiger_geocoder -v 19;   # install for PG 19
pig install postgis_tiger_geocoder -v 18;   # install for PG 18
pig install postgis_tiger_geocoder -v 17;   # install for PG 17
pig install postgis_tiger_geocoder -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION postgis_tiger_geocoder CASCADE; -- requires postgis, fuzzystrmatch
```




## 用法

> [PostGIS TIGER Geocoder：基于美国人口普查 TIGER/Line 数据的 PostGIS 地理编码](https://github.com/postgis/postgis)

PostGIS TIGER Geocoder 利用美国人口普查 TIGER/Line 数据提供地理编码和反向地理编码功能。它可以将地址字符串解析为标准化格式、查找地理坐标，以及将坐标反向解析为地址。

- [TIGER Geocoder 参考手册](https://postgis.net/docs/Extras.html)

### 安装

```sql
CREATE EXTENSION postgis_tiger_geocoder CASCADE;
```

这将创建包含地理编码器表和函数的 `tiger` 模式。

--------

## 加载 TIGER 数据

在进行地理编码之前，必须先加载所需州的 TIGER/Line 数据。该扩展提供了辅助函数来生成加载脚本：

```sql
-- 生成下载和加载某个州数据的脚本
-- （例如，马萨诸塞州 = 'MA'）
SELECT loader_generate_script(ARRAY['MA'], 'sh');
```

这会生成一个使用 `shp2pgsql` 加载 TIGER 形状文件的 shell 脚本。运行生成的脚本可将地址范围、边、面等数据填充到 `tiger_data` 模式中。

加载完成后：

```sql
-- 安装缺失的索引以提升性能
SELECT install_missing_indexes();

-- 更新统计信息
ANALYZE tiger.addr;
ANALYZE tiger.edges;
ANALYZE tiger.faces;
```

--------

## 地理编码

将美国地址字符串转换为地理坐标：

```sql
-- 基本地理编码
SELECT g.rating, ST_X(g.geomout) AS lon, ST_Y(g.geomout) AS lat,
       pprint_addy(g.addy) AS address
FROM geocode('1600 Pennsylvania Ave NW, Washington, DC 20500') AS g;
```

`rating` 表示匹配质量（越低越好，0 = 精确匹配）。

```sql
-- 限制返回结果数量的地理编码
SELECT g.rating, ST_AsText(g.geomout), pprint_addy(g.addy)
FROM geocode('100 Main St, Boston, MA', 3) AS g;

-- 从表中批量地理编码
SELECT a.id, g.rating, g.geomout, pprint_addy(g.addy)
FROM addresses a, LATERAL geocode(a.address_string, 1) AS g;
```

--------

## 反向地理编码

将坐标转换回街道地址：

```sql
SELECT pprint_addy(r.addy[1]) AS address
FROM reverse_geocode(ST_SetSRID(ST_MakePoint(-77.0365, 38.8977), 4326)) AS r;
```

--------

## 地址标准化

无需地理编码即可解析和标准化地址字符串：

```sql
SELECT *
FROM normalize_address('1600 Pennsylvania Avenue NW, Washington, DC 20500');
```

返回的组件包括：`address`（门牌号）、`predirAbbrev`、`streetName`、`streetTypeAbbrev`、`postdirAbbrev`、`internal`、`location`（城市）、`stateAbbrev`、`zip`、`parsed`。

```sql
-- 格式化输出标准化地址
SELECT pprint_addy(normalize_address('100 main street boston ma 02101'));
```

--------

## 配置

`tiger.geocode_settings` 表控制地理编码器的行为：

```sql
-- 查看当前设置
SELECT * FROM tiger.geocode_settings;

-- 调整设置（例如，增加调试级别）
UPDATE tiger.geocode_settings SET val = 'true' WHERE name = 'debug_geocode_address';
```
