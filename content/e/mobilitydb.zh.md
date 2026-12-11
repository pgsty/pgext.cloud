---
title: "mobilitydb"
linkTitle: "mobilitydb"
description: "MobilityDB 地理空间轨迹数据管理与分析平台"
weight: 1650
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**mobilitydb**](https://github.com/MobilityDB/MobilityDB) · MobilityDB 地理空间轨迹数据管理与分析平台


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1650** | {{< badge content="mobilitydb" link="https://github.com/MobilityDB/MobilityDB" >}} | {{< ext "mobilitydb" >}} | `1.3.3` | {{< category "GIS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "postgis" >}} |
| **被依赖** | {{< ext "mobilitydb_datagen" >}} |
| **相关扩展** | {{< ext "h3" >}} {{< ext "pgrouting" >}} {{< ext "postgis" >}} {{< ext "pg_polyline" >}} {{< ext "q3c" >}} {{< ext "pg_sphere" >}} {{< ext "pointcloud" >}} {{< ext "pg_geohash" >}} {{< ext "qdgc" >}} {{< ext "pg_eviltransform" >}} |
| **同包扩展** | {{< ext "mobilitydb_datagen" >}} |

> [!Note] RPM fixes input mutation; 1.2 to 1.3 needs backup/restore.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `mobilitydb` | `postgis` |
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

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_19` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 693.1 KiB | [mobilitydb_19-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mobilitydb_19-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_19` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 678.1 KiB | [mobilitydb_19-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mobilitydb_19-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_19` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 710.2 KiB | [mobilitydb_19-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mobilitydb_19-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_19` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 684.5 KiB | [mobilitydb_19-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mobilitydb_19-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 718.4 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 717.2 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 650.5 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 649.1 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 717.1 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 717.8 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 660.2 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 660.0 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 667.9 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 658.2 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 620.5 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 665.8 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 583.3 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 662.2 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 624.3 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 662.7 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 582.6 KiB | [postgresql-19-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 650.7 KiB | [postgresql-19-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-19-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_18` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 791.7 KiB | [mobilitydb_18-1.3.3-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/mobilitydb_18-1.3.3-2PGSTY.el8.x86_64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 739.3 KiB | [mobilitydb_18-1.3.3-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/mobilitydb_18-1.3.3-2PGSTY.el8.aarch64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 692.6 KiB | [mobilitydb_18-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mobilitydb_18-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 678.3 KiB | [mobilitydb_18-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mobilitydb_18-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 709.6 KiB | [mobilitydb_18-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mobilitydb_18-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_18` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 684.8 KiB | [mobilitydb_18-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mobilitydb_18-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 717.5 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 716.2 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 716.7 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 717.6 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 650.0 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 649.4 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 650.5 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 649.7 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 718.4 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 717.8 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 717.6 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 718.4 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 660.3 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 659.2 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 660.2 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 660.2 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 667.7 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 657.8 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 620.6 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 665.5 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 619.6 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 619.5 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 582.7 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 663.6 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 582.6 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 581.6 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 624.6 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 662.5 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 624.3 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 624.3 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 582.6 KiB | [postgresql-18-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 650.7 KiB | [postgresql-18-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 582.0 KiB | [postgresql-18-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-mobilitydb` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 581.6 KiB | [postgresql-18-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-18-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_17` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 791.4 KiB | [mobilitydb_17-1.3.3-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/mobilitydb_17-1.3.3-2PGSTY.el8.x86_64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 739.6 KiB | [mobilitydb_17-1.3.3-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/mobilitydb_17-1.3.3-2PGSTY.el8.aarch64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 692.8 KiB | [mobilitydb_17-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mobilitydb_17-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 678.4 KiB | [mobilitydb_17-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mobilitydb_17-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 709.7 KiB | [mobilitydb_17-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mobilitydb_17-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_17` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 684.2 KiB | [mobilitydb_17-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mobilitydb_17-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 717.2 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 716.6 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 716.6 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 716.4 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 650.0 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 649.5 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 718.2 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 717.9 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 717.8 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 716.0 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 660.0 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 659.2 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 660.6 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 659.7 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 667.8 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 574.0 KiB | [postgresql-17-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 656.9 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 535.8 KiB | [postgresql-17-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 620.8 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 665.5 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 619.7 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 619.5 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 582.9 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 662.3 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 581.6 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 581.2 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 624.6 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 662.6 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 623.8 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 624.1 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 582.6 KiB | [postgresql-17-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 650.7 KiB | [postgresql-17-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 581.6 KiB | [postgresql-17-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-mobilitydb` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 581.8 KiB | [postgresql-17-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-17-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_16` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 791.5 KiB | [mobilitydb_16-1.3.3-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/mobilitydb_16-1.3.3-2PGSTY.el8.x86_64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 739.5 KiB | [mobilitydb_16-1.3.3-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/mobilitydb_16-1.3.3-2PGSTY.el8.aarch64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 692.8 KiB | [mobilitydb_16-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mobilitydb_16-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 678.3 KiB | [mobilitydb_16-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mobilitydb_16-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 709.5 KiB | [mobilitydb_16-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mobilitydb_16-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_16` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 684.2 KiB | [mobilitydb_16-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mobilitydb_16-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 716.9 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 716.6 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 717.7 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 716.3 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 649.7 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 649.4 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 718.7 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 717.8 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 718.7 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 716.9 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 659.9 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 659.3 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 660.0 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 660.6 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 667.6 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 574.2 KiB | [postgresql-16-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 663.5 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 535.7 KiB | [postgresql-16-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 620.5 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 665.3 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 619.7 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 619.3 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 582.9 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 663.2 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 581.9 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 581.3 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 624.4 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 662.6 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 623.5 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 622.9 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 582.4 KiB | [postgresql-16-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 650.5 KiB | [postgresql-16-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 581.5 KiB | [postgresql-16-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-mobilitydb` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 581.7 KiB | [postgresql-16-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-16-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mobilitydb_15` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 791.2 KiB | [mobilitydb_15-1.3.3-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/mobilitydb_15-1.3.3-2PGSTY.el8.x86_64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 738.9 KiB | [mobilitydb_15-1.3.3-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/mobilitydb_15-1.3.3-2PGSTY.el8.aarch64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 692.8 KiB | [mobilitydb_15-1.3.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mobilitydb_15-1.3.3-2PGSTY.el9.x86_64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 678.2 KiB | [mobilitydb_15-1.3.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mobilitydb_15-1.3.3-2PGSTY.el9.aarch64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 708.3 KiB | [mobilitydb_15-1.3.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mobilitydb_15-1.3.3-2PGSTY.el10.x86_64.rpm) |
| `mobilitydb_15` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 684.0 KiB | [mobilitydb_15-1.3.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mobilitydb_15-1.3.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 717.3 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg12+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 716.5 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 716.3 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg12+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 716.9 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg12+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 649.5 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg12+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 649.0 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 649.8 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg12+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 649.3 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg12+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 718.5 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg13+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 718.1 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 717.3 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg13+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 717.2 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg13+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 661.2 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg13+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 659.3 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 659.8 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg13+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 659.3 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg13+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 667.8 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 573.5 KiB | [postgresql-15-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.2.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 657.2 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 536.0 KiB | [postgresql-15-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.2.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 620.2 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 663.6 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~noble_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 619.4 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 618.8 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 582.2 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 661.7 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~noble_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 582.4 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 581.4 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 623.5 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 661.8 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 623.1 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 622.9 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 582.6 KiB | [postgresql-15-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 650.5 KiB | [postgresql-15-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.3-2PGSTY~resolute_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 584.3 KiB | [postgresql-15-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-mobilitydb` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 581.6 KiB | [postgresql-15-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mobilitydb/postgresql-15-mobilitydb_1.3.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/MobilityDB/MobilityDB" title="上游仓库" icon="github" subtitle="github.com/MobilityDB/MobilityDB" />}}
{{< card link="https://repo.pigsty.cc/ext/src/mobilitydb-1.3.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="mobilitydb-1.3.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg mobilitydb;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install mobilitydb;		# install by package name

pig install mobilitydb -v 19;   # install for PG 19
pig install mobilitydb -v 18;   # install for PG 18
pig install mobilitydb -v 17;   # install for PG 17
pig install mobilitydb -v 16;   # install for PG 16
pig install mobilitydb -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'postgis-3'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "mobilitydb" CASCADE; -- requires postgis
```

## 用法

来源：

- [1.3.3 release](https://github.com/MobilityDB/MobilityDB/releases/tag/v1.3.3)
- [mobilitydb--1.3.2--1.3.3.sql](https://github.com/MobilityDB/MobilityDB/blob/8c8e047114e05baccdcfadf00e08d42b45347a7f/mobilitydb/sql/mobilitydb--1.3.2--1.3.3.sql)

- [1.3.2 发布说明](https://github.com/MobilityDB/MobilityDB/releases/tag/v1.3.2)
- [1.3.1 至 1.3.2 SQL 迁移](https://github.com/MobilityDB/MobilityDB/blob/v1.3.2/mobilitydb/sql/mobilitydb--1.3.1--1.3.2.sql)
- [MobilityDB v1.3.1 README](https://github.com/MobilityDB/MobilityDB/blob/v1.3.1/README.md)
- [扩展控制文件](https://github.com/MobilityDB/MobilityDB/blob/v1.3.1/mobilitydb/sql/mobilitydb.in.control)
- [1.3 版迁移手册](https://github.com/MobilityDB/MobilityDB/blob/v1.3.1/doc/introduction.xml)
- [时空 API](https://github.com/MobilityDB/MobilityDB/blob/v1.3.1/doc/temporal_spatial_p1.xml)
- [1.3.1 发布与升级说明](https://github.com/MobilityDB/MobilityDB/releases/tag/v1.3.1)
- [1.3.0 至 1.3.1 SQL 迁移](https://github.com/MobilityDB/MobilityDB/blob/v1.3.1/mobilitydb/sql/mobilitydb--1.3.0--1.3.1.sql)

`mobilitydb` 1.3.3 为 PostgreSQL 与 PostGIS 增加时态值和移动对象轨迹，可存储随时间变化的属性、还原指定时刻的位置，并为时空边界建立索引。1.3.2 修正了日期跨度集合的求交结果，并修复在 PostgreSQL 18.7 及同期小版本上的扩展安装问题。

### 启用扩展

该发布要求 PostgreSQL 14 及以上、PostGIS 3 及以上，并新增 PostgreSQL 19 构建支持。软件包可用性另行记录。上游要求加载匹配的 PostGIS 动态库，并建议采用以下锁配额：

```conf
shared_preload_libraries = 'postgis-3'
max_locks_per_transaction = 128
```

将 PostGIS 库加入现有预加载列表，重启 PostgreSQL，再使用获授权的管理角色在目标数据库启用两个扩展：

```sql
CREATE EXTENSION postgis;
CREATE EXTENSION mobilitydb;
```

### 存储与查询轨迹

示例使用投影坐标和完整 UTC 时间戳。应用应选择合适的坐标参考系；地理坐标采用不同的距离语义。

```sql
CREATE TABLE trips (
    trip_id bigint PRIMARY KEY,
    trip tgeompoint NOT NULL
);

INSERT INTO trips VALUES (
    1,
    tgeompoint 'SRID=3857;[Point(0 0)@2026-01-01 08:00:00+00,
                         Point(1000 0)@2026-01-01 09:00:00+00]'
);

SELECT valueAtTimestamp(trip, '2026-01-01 08:30:00+00'),
       ST_AsText(trajectory(trip)),
       length(trip),
       speed(trip)
FROM trips;

CREATE INDEX trips_space_time_idx ON trips USING gist (trip);

SELECT trip_id
FROM trips
WHERE trip && stbox(
    ST_MakeEnvelope(-100, -100, 1100, 100, 3857),
    tstzspan '[2026-01-01 08:00:00+00, 2026-01-01 09:00:00+00]'
);
```

边界框操作符可提供索引过滤。若边界重叠不足以满足业务条件，还应补充相应的精确时态或空间谓词。

### 类型与函数索引

- `tbool`、`tint`、`tfloat`、`ttext`：随时间变化的标量值。
- `tgeompoint`、`tgeogpoint`：移动的几何或地理点；构建了可选类型族时，`tnpoint` 表示路网点。
- `tgeometry`、`tgeography`：任意变化的空间值，支持离散或阶梯插值。
- `tcbuffer`、`tpose`、`trgeometry`：1.3 系列的可选实验性空间类型族，不应假定所有构建都包含它们。
- 瞬时值、序列和序列集分别表示一个时间点、一个序列或多个互不重叠的序列。线性插值是否可用取决于类型。
- `valueAtTimestamp`、`startTimestamp`、`endTimestamp`、`duration`：查看时态范围及值。
- `atTime`、`atGeometry`：按时间域或几何范围裁剪值。
- `trajectory`、`length`、`speed`：查看空间路径与运动情况。
- `twAvg`、`tUnion`：时间加权汇总与时态聚合。
- GiST 与 SP-GiST 操作符类可加速其支持的时间与时空边界查询。

### 升级与安全边界

1.3.3 修复 PostgreSQL 19 编译、时态聚合合并时未释放的内存、GiST 排除约束检查，以及位姿 x 坐标最大值计算。SQL 接口与 1.3.2 相同，所提供的升级脚本只推进扩展版本。

安装新动态库与 SQL 文件后，在每个数据库执行更新：

```sql
ALTER EXTENSION mobilitydb UPDATE TO '1.3.3';
SELECT extversion FROM pg_extension WHERE extname = 'mobilitydb';
```

- 1.3.2 将 `* (datespanset, date)` 和 `span_intersection(datespanset, date)` 重建为返回 `datespanset` 的定义，与实际计算值及交换操作符一致。更新前应检查对这些对象的依赖。若要备份后恢复到 PostgreSQL 18.7，应先更新扩展：旧定义会在该版本创建扩展时失败。
- 1.3.1 修复 CVE-2026-102639：畸形 WKB 时态值、集合或跨度输入可能越界读取并导致后端崩溃。仅执行 SQL 迁移不能替换有漏洞的动态库；应重新连接或重启已加载旧二进制的进程。
- 更早的 1.3.0 至 1.3.1 迁移会移除五个同基础类型间的 `<->` 操作符及其 `set_distance` 函数，因为它们与 `btree_gist` 提供的操作符冲突。更新前应检查依赖对象，必要时使用对应的 `btree_gist` 操作符。
- 从 1.2 系列升级到 1.3 会改变时态值的二进制格式，必须按照上游流程备份与恢复。1.3.0 至 1.3.1 的原地 SQL 更新不能替代跨主系列迁移。
- 坐标系、插值、时间空洞、包含边界及单位都会影响结果。应按数据模型验证，不能将所有轨迹都视为连续的地理路径。
