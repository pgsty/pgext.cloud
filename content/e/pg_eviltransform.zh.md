---
title: "pg_eviltransform"
linkTitle: "pg_eviltransform"
description: "基于PostGIS ST_Transform 的 BD09/GCJ02 坐标转换扩展"
weight: 1580
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_eviltransform**](https://github.com/aiyou178/pg_eviltransform) · 基于PostGIS ST_Transform 的 BD09/GCJ02 坐标转换扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1580** | {{< badge content="pg_eviltransform" link="https://github.com/aiyou178/pg_eviltransform" >}} | {{< ext "pg_eviltransform" >}} | `0.0.9` | {{< category "GIS" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `eviltransform_internal` |
| **依赖** | {{< ext "postgis" >}} |
| **相关扩展** | {{< ext "postgis" >}} {{< ext "h3" >}} {{< ext "pg_geohash" >}} {{< ext "pg_polyline" >}} {{< ext "earthdistance" >}} {{< ext "qdgc" >}} {{< ext "convert" >}} {{< ext "pgrouting" >}} {{< ext "nominatim_fdw" >}} {{< ext "q3c" >}} |

> [!Note] 0.0.9 requires PG 15.20+, 16.16+, 17.12+, 18.7+ or 19.0+.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.9` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_eviltransform` | `postgis` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.9` | {{< bg "19" "pg_eviltransform_19" "green" >}} {{< bg "18" "pg_eviltransform_18" "green" >}} {{< bg "17" "pg_eviltransform_17" "green" >}} {{< bg "16" "pg_eviltransform_16" "green" >}} {{< bg "15" "pg_eviltransform_15" "green" >}} | `pg_eviltransform_$v` | `postgis37_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.9` | {{< bg "19" "postgresql-19-eviltransform" "green" >}} {{< bg "18" "postgresql-18-eviltransform" "green" >}} {{< bg "17" "postgresql-17-eviltransform" "green" >}} {{< bg "16" "postgresql-16-eviltransform" "green" >}} {{< bg "15" "postgresql-15-eviltransform" "green" >}} | `postgresql-$v-eviltransform` | `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_eviltransform_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_eviltransform_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "pg_eviltransform_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-19-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-18-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-17-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-16-eviltransform : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.9" "postgresql-15-eviltransform : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_19` | `0.0.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 814.5 KiB | [pg_eviltransform_19-0.0.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_eviltransform_19-0.0.9-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_19` | `0.0.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 768.4 KiB | [pg_eviltransform_19-0.0.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_eviltransform_19-0.0.9-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_19` | `0.0.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 813.2 KiB | [pg_eviltransform_19-0.0.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_eviltransform_19-0.0.9-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_19` | `0.0.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 768.9 KiB | [pg_eviltransform_19-0.0.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_eviltransform_19-0.0.9-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-eviltransform` | `0.0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 643.0 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-eviltransform` | `0.0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 558.7 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-eviltransform` | `0.0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 643.2 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-eviltransform` | `0.0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 559.6 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-eviltransform` | `0.0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 713.5 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-eviltransform` | `0.0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 660.7 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-eviltransform` | `0.0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 711.6 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~noble_amd64.deb) |
| `postgresql-19-eviltransform` | `0.0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 654.3 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~noble_arm64.deb) |
| `postgresql-19-eviltransform` | `0.0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 702.7 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-eviltransform` | `0.0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 653.5 KiB | [postgresql-19-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-19-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_18` | `0.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 895.7 KiB | [pg_eviltransform_18-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_eviltransform_18-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pg_eviltransform_18` | `0.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 767.4 KiB | [pg_eviltransform_18-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_eviltransform_18-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pg_eviltransform_18` | `0.0.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 807.7 KiB | [pg_eviltransform_18-0.0.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_eviltransform_18-0.0.9-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_18` | `0.0.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 764.8 KiB | [pg_eviltransform_18-0.0.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_eviltransform_18-0.0.9-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_18` | `0.0.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 808.5 KiB | [pg_eviltransform_18-0.0.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_eviltransform_18-0.0.9-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_18` | `0.0.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 764.7 KiB | [pg_eviltransform_18-0.0.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_eviltransform_18-0.0.9-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-eviltransform` | `0.0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 640.7 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-eviltransform` | `0.0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 557.2 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-eviltransform` | `0.0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 640.9 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-eviltransform` | `0.0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 557.4 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-eviltransform` | `0.0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 711.5 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-eviltransform` | `0.0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 658.9 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-eviltransform` | `0.0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 709.7 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~noble_amd64.deb) |
| `postgresql-18-eviltransform` | `0.0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 652.0 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~noble_arm64.deb) |
| `postgresql-18-eviltransform` | `0.0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 700.1 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-eviltransform` | `0.0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 650.6 KiB | [postgresql-18-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-18-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_17` | `0.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 891.5 KiB | [pg_eviltransform_17-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_eviltransform_17-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pg_eviltransform_17` | `0.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 763.8 KiB | [pg_eviltransform_17-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_eviltransform_17-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pg_eviltransform_17` | `0.0.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 805.5 KiB | [pg_eviltransform_17-0.0.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_eviltransform_17-0.0.9-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_17` | `0.0.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 760.4 KiB | [pg_eviltransform_17-0.0.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_eviltransform_17-0.0.9-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_17` | `0.0.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 805.3 KiB | [pg_eviltransform_17-0.0.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_eviltransform_17-0.0.9-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_17` | `0.0.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 760.4 KiB | [pg_eviltransform_17-0.0.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_eviltransform_17-0.0.9-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-eviltransform` | `0.0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 638.8 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-eviltransform` | `0.0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 554.7 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-eviltransform` | `0.0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 638.9 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-eviltransform` | `0.0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 555.7 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-eviltransform` | `0.0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 709.6 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-eviltransform` | `0.0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 656.2 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-eviltransform` | `0.0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 707.1 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~noble_amd64.deb) |
| `postgresql-17-eviltransform` | `0.0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 649.4 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~noble_arm64.deb) |
| `postgresql-17-eviltransform` | `0.0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 697.5 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-eviltransform` | `0.0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 647.4 KiB | [postgresql-17-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-17-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_16` | `0.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 890.3 KiB | [pg_eviltransform_16-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_eviltransform_16-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pg_eviltransform_16` | `0.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 762.5 KiB | [pg_eviltransform_16-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_eviltransform_16-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pg_eviltransform_16` | `0.0.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 803.9 KiB | [pg_eviltransform_16-0.0.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_eviltransform_16-0.0.9-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_16` | `0.0.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 758.8 KiB | [pg_eviltransform_16-0.0.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_eviltransform_16-0.0.9-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_16` | `0.0.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 803.0 KiB | [pg_eviltransform_16-0.0.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_eviltransform_16-0.0.9-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_16` | `0.0.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 759.0 KiB | [pg_eviltransform_16-0.0.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_eviltransform_16-0.0.9-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-eviltransform` | `0.0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 637.0 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-eviltransform` | `0.0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 554.2 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-eviltransform` | `0.0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 637.7 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-eviltransform` | `0.0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 554.7 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-eviltransform` | `0.0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 706.0 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-eviltransform` | `0.0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 654.3 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-eviltransform` | `0.0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 704.1 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~noble_amd64.deb) |
| `postgresql-16-eviltransform` | `0.0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 648.6 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~noble_arm64.deb) |
| `postgresql-16-eviltransform` | `0.0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 696.0 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-eviltransform` | `0.0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 646.5 KiB | [postgresql-16-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-16-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_eviltransform_15` | `0.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 881.4 KiB | [pg_eviltransform_15-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_eviltransform_15-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pg_eviltransform_15` | `0.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 753.7 KiB | [pg_eviltransform_15-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_eviltransform_15-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pg_eviltransform_15` | `0.0.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 795.7 KiB | [pg_eviltransform_15-0.0.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_eviltransform_15-0.0.9-1PGSTY.el9.x86_64.rpm) |
| `pg_eviltransform_15` | `0.0.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 753.2 KiB | [pg_eviltransform_15-0.0.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_eviltransform_15-0.0.9-1PGSTY.el9.aarch64.rpm) |
| `pg_eviltransform_15` | `0.0.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 798.1 KiB | [pg_eviltransform_15-0.0.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_eviltransform_15-0.0.9-1PGSTY.el10.x86_64.rpm) |
| `pg_eviltransform_15` | `0.0.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 752.8 KiB | [pg_eviltransform_15-0.0.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_eviltransform_15-0.0.9-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-eviltransform` | `0.0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 634.2 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-eviltransform` | `0.0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 551.8 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-eviltransform` | `0.0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 634.2 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-eviltransform` | `0.0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 552.3 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-eviltransform` | `0.0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 703.6 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-eviltransform` | `0.0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 650.7 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-eviltransform` | `0.0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 701.5 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~noble_amd64.deb) |
| `postgresql-15-eviltransform` | `0.0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 644.5 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~noble_arm64.deb) |
| `postgresql-15-eviltransform` | `0.0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 693.1 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-eviltransform` | `0.0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 642.8 KiB | [postgresql-15-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-eviltransform/postgresql-15-eviltransform_0.0.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/aiyou178/pg_eviltransform" title="上游仓库" icon="github" subtitle="github.com/aiyou178/pg_eviltransform" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_eviltransform-0.0.9.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_eviltransform-0.0.9.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_eviltransform;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_eviltransform;		# install by package name

pig install pg_eviltransform -v 19;   # install for PG 19
pig install pg_eviltransform -v 18;   # install for PG 18
pig install pg_eviltransform -v 17;   # install for PG 17
pig install pg_eviltransform -v 16;   # install for PG 16
pig install pg_eviltransform -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_eviltransform" CASCADE; -- requires postgis
```

## 用法

来源：

- [Official source](https://github.com/aiyou178/pg_eviltransform/releases/tag/v0.0.9)
- [Official source](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.9/pg_eviltransform.control)

- [Upstream source](https://github.com/aiyou178/pg_eviltransform/releases/tag/v0.0.8)
- [Upstream source](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.8/README.md)
- [Upstream source](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.8/pg_eviltransform--0.0.7--0.0.8.sql)

- [Official v0.0.7 README](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.7/README.md)
- [v0.0.7 release notes](https://github.com/aiyou178/pg_eviltransform/releases/tag/v0.0.7)
- [v0.0.7 control file](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.7/pg_eviltransform.control)
- [v0.0.7 upgrade SQL](https://github.com/aiyou178/pg_eviltransform/blob/v0.0.7/pg_eviltransform--0.0.6--0.0.7.sql)

`pg_eviltransform` 扩展了 PostGIS，增加了涉及中国 GCJ-02 和 BD-09 系统的坐标转换。版本 `0.0.4` 还通过 `ST_JenksBins` 数组和聚合重载添加了精确的 Jenks 自然断点分类。

### 坐标转换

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

自定义 SRID 为：`990001` 对应 GCJ-02，`990002` 对应 BD-09。当两端均未使用自定义系统时，`ST_EvilTransform` 将委托给 PostGIS 的 `ST_Transform`；否则在必要时通过 WGS84 (`4326`) 转换。

0.0.7 在文本重载中新增地理坐标系 CGCS2000 的别名 `CGCS2000`、`CGCS-2000`、`4490` 和 `EPSG:4490`，由 PostGIS/PROJ 选择基准转换。使用 CGCS2000 高斯克吕格投影分带时，应传入该分带明确的整数 EPSG SRID。

```sql
SELECT ST_EvilTransform(
    ST_SetSRID('POINT(120 30)'::geometry, 4326), 'CGCS2000'
);
```

### Jenks 自然断点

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

数组输入支持 `numeric`, `double precision`, `real`, `bigint`, `integer`, 和 `smallint`。聚合输入为 `numeric` 或 `double precision`；当需要时请将其他数值列转换为这些类型。

### API 索引和注意事项

- `ST_EvilTransform(geometry, integer|text)` 和 `ST_EvilTransform(geometry, text, integer|text)`：四个重载对应于 PostGIS 的 `ST_Transform` 接口。
- `ST_JenksBins(values[], breaks [, invert])`：对数组进行分类并返回 `double precision[]` 边界值。
- `ST_JenksBins(value, breaks [, invert])`：流式聚合，避免生成 `array_agg`。
- PostGIS 是运行时先决条件，在安装 `pg_eviltransform` 之前必须已安装。
- Jenks 输入必须是有限的且 `breaks` 至少为一。`numeric` 值会被转换为有限的 `f64`，因此返回的边界值为浮点数。
- 当唯一值的数量不超过 `breaks` 时，结果将是排序后的唯一值集合；没有有效输入行将返回 `NULL`。

### 0.0.7 兼容性

0.0.6 到 0.0.7 的升级 SQL 更新坐标系名称解析函数。上游使用 pgrx 0.19.3，支持 PostgreSQL 14-18 和 PostgreSQL 19 beta4。`ST_JenksBins` 接口不变；软件包与构建元数据同上游发行版分别维护。

### 0.0.8 兼容性与安全

当前 pgrx 0.20.0 二进制与构建头文件至少要求 PostgreSQL 15.20、16.16、17.12 或 18.7。不再支持 PostgreSQL 14，19 RC2 支持仍属实验性。本段取代上面的旧兼容性说明。

无效的非 geometry 转换输入现在返回 SQL 错误，不再导致崩溃；PostGIS 函数与类型解析不再依赖调用方 search_path。安装匹配文件、重新连接，再逐库迁移：

```sql
ALTER EXTENSION pg_eviltransform UPDATE TO '0.0.8';
```

### 版本 0.0.9

本版本要求服务器和编译头文件均至少为对应主版本的 PostgreSQL 15.20、16.16、17.12、18.7 或 19.0。安装匹配文件，重新连接，并执行 `ALTER EXTENSION pg_eviltransform UPDATE TO '0.0.9';`。

本版本修复几何包围盒缓存、并行查询目录访问及 Jenks 数值边界问题。应从原始几何重新计算已保存的自定义变换结果，刷新相关物化视图，并重建使用 `ST_EvilTransform` 的表达式索引；只升级动态库不会修复已保存结果。升级脚本保留函数 OID 及依赖视图。
