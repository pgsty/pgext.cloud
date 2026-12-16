---
title: "pg_lake_spatial"
linkTitle: "pg_lake_spatial"
description: "通过 PostGIS 与基于 GDAL 的流程为 pg_lake 增加地理空间文件格式和空间函数支持。"
weight: 2569
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_spatial) · 通过 PostGIS 与基于 GDAL 的流程为 pg_lake 增加地理空间文件格式和空间函数支持。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2569** | {{< badge content="pg_lake_spatial" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_spatial" >}} | {{< ext "pg_lake_spatial" "pg_lake" >}} | `3.7` | {{< category "GIS" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **依赖** | {{< ext "pg_lake" >}} {{< ext "postgis" >}} |
| **相关扩展** | {{< ext "postgis" >}} {{< ext "qdgc" >}} {{< ext "pg_geohash" >}} |
| **同包扩展** | {{< ext "pg_lake" >}} {{< ext "pg_extension_base" >}} {{< ext "pg_extension_updater" >}} {{< ext "pg_map" >}} {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_copy" >}} |

> [!Note] Requires DuckDB spatial plugin.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | `pg_lake`, `postgis` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.5` | {{< bg "19" "pg_lake_spatial_19" "green" >}} {{< bg "18" "pg_lake_spatial_18" "green" >}} {{< bg "17" "pg_lake_spatial_17" "green" >}} {{< bg "16" "pg_lake_spatial_16" "green" >}} {{< bg "15" "pg_lake_spatial_15" "red" >}} | `pg_lake_spatial_$v` | `pg_lake_$v`, `postgis3_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.5` | {{< bg "19" "postgresql-19-pg-lake-spatial" "green" >}} {{< bg "18" "postgresql-18-pg-lake-spatial" "green" >}} {{< bg "17" "postgresql-17-pg-lake-spatial" "green" >}} {{< bg "16" "postgresql-16-pg-lake-spatial" "green" >}} {{< bg "15" "postgresql-15-pg-lake-spatial" "red" >}} | `postgresql-$v-pg-lake-spatial` | `postgresql-$v-pg-lake`, `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lake_spatial_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lake_spatial_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_spatial_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_spatial_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake-spatial : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_spatial_19` | `3.7.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.7 KiB | [pg_lake_spatial_19-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_spatial_19-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_spatial_19` | `3.7.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.3 KiB | [pg_lake_spatial_19-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_spatial_19-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_spatial_19` | `3.7.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.7 KiB | [pg_lake_spatial_19-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_spatial_19-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_spatial_19` | `3.7.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.5 KiB | [pg_lake_spatial_19-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_spatial_19-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.1 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.0 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.1 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.2 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-lake-spatial` | `3.7.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.5 KiB | [postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake-spatial_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_spatial_18` | `3.7.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.7 KiB | [pg_lake_spatial_18-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_spatial_18-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_spatial_18` | `3.7.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.3 KiB | [pg_lake_spatial_18-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_spatial_18-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_spatial_18` | `3.7.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.8 KiB | [pg_lake_spatial_18-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_spatial_18-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_spatial_18` | `3.7.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.5 KiB | [pg_lake_spatial_18-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_spatial_18-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.1 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.0 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.1 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.2 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-lake-spatial` | `3.7.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.5 KiB | [postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake-spatial_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_spatial_17` | `3.7.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.7 KiB | [pg_lake_spatial_17-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_spatial_17-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_spatial_17` | `3.7.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.3 KiB | [pg_lake_spatial_17-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_spatial_17-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_spatial_17` | `3.7.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.7 KiB | [pg_lake_spatial_17-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_spatial_17-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_spatial_17` | `3.7.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.5 KiB | [pg_lake_spatial_17-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_spatial_17-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.1 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.2 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.2 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.1 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-lake-spatial` | `3.7.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.5 KiB | [postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake-spatial_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_spatial_16` | `3.7.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.7 KiB | [pg_lake_spatial_16-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_spatial_16-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_spatial_16` | `3.7.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.3 KiB | [pg_lake_spatial_16-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_spatial_16-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_spatial_16` | `3.7.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.7 KiB | [pg_lake_spatial_16-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_spatial_16-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_spatial_16` | `3.7.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.5 KiB | [pg_lake_spatial_16-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_spatial_16-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.0 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.1 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.2 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.2 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.1 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-lake-spatial` | `3.7.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.4 KiB | [postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake-spatial_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_spatial" title="上游仓库" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_spatial" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_lake-3.7.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_lake-3.7.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_lake;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_lake;		# install by package name
pig install pg_lake_spatial;		# install by extension name

pig install pg_lake_spatial -v 19;   # install for PG 19
pig install pg_lake_spatial -v 18;   # install for PG 18
pig install pg_lake_spatial -v 17;   # install for PG 17
pig install pg_lake_spatial -v 16;   # install for PG 16

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_extension_base'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_lake_spatial" CASCADE; -- requires pg_lake, postgis
```

## 用法

来源：

- [pg_lake_spatial.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.5/pg_lake_spatial/pg_lake_spatial.control)
- [docs/spatial.md](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.5/docs/spatial.md)
- [pgduck_server](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.5/pgduck_server/README.md)

`pg_lake_spatial` 把 `pg_lake` 分析表与 PostGIS geometry、DuckDB spatial/GDAL 读取器连接起来。它可以从空间文件推断模式，直接查询远程 GeoParquet 或 GeoJSON，也能把支持的文件加载到普通分析表。它同时依赖 `pg_lake` 与 `postgis`。

在 PostgreSQL 16–19 上，3.7.5 版将空间模块单独打包为 `pg_lake_spatial_N`（RPM）或 `postgresql-N-pg-lake-spatial`（DEB）。把 N 换成 PostgreSQL 主版本。它依赖同一上游版本的主包和 PostGIS，SQL 版本为 3.7。

将 `pg_extension_base` 加入 `shared_preload_libraries` 并重启 PostgreSQL。启动配套的 `pgduck_server`。离线部署时，需预先把与 DuckDB 版本和平台匹配的 `spatial.duckdb_extension` 放入服务使用的扩展缓存中。空间子包不含这个插件。

### 核心流程

创建依赖链，然后定义一个从远程文件推断字段的外部表：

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

如需持久化副本，可按 `pg_lake` 文档用 `load_from = '...'` 创建普通分析表，或使用 `COPY`。对于 GDAL 支持的归档格式，应设置文档规定的 `format 'gdal'`，必要时再加 `zip_path` 选项。

### 格式与执行

扩展覆盖 GeoParquet、GeoJSON/GeoJSONSeq、WKB/WKT，以及 GDAL 可读取的格式。DuckDB 能执行的空间表达式会下推到分析引擎；不支持或语义不兼容的操作会回退到 PostgreSQL 中的 PostGIS。

### 注意事项

GeoParquet 当前只支持 WKB geometry。GDAL 资源可能被下载并缓存，因此远程访问需要可用的网络/对象存储凭据与可预测的缓存空间。不支持通过 GDAL 写入。分析表可能报告 SRID `0`；QGIS 等客户端可能需要显式设置 SRID。

空间下推并不完整。回退到 PostGIS 虽然结果正确，却可能增加数据传输与执行开销，不同表类型之间的连接也可能效率较低。应为每个重要函数核对执行计划与结果，保持两个依赖版本兼容，并使用有代表性的文件大小与坐标系做基准测试。
