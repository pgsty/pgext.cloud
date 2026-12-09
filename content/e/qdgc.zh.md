---
title: "qdgc"
linkTitle: "qdgc"
description: "用纯 SQL 编码、解码、遍历和填充扩展四分之一度网格单元（QDGC）编码。"
weight: 1700
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**qdgc**](https://pgxn.org/dist/qdgc/0.1.0/) · 用纯 SQL 编码、解码、遍历和填充扩展四分之一度网格单元（QDGC）编码。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1700** | {{< badge content="qdgc" link="https://pgxn.org/dist/qdgc/0.1.0/" >}} | {{< ext "qdgc" >}} | `0.1.0` | {{< category "GIS" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "qdgc_postgis" >}} |
| **相关扩展** | {{< ext "h3" >}} {{< ext "pgrouting" >}} {{< ext "pg_geohash" >}} {{< ext "q3c" >}} {{< ext "postgis_topology" >}} {{< ext "pg_polyline" >}} {{< ext "pg_eviltransform" >}} {{< ext "mobilitydb" >}} {{< ext "earthdistance" >}} {{< ext "pointcloud" >}} |
| **同包扩展** | {{< ext "qdgc_postgis" >}} |

> [!Note] PGXN distribution qdgc also ships qdgc_postgis; the GitHub v0.1.0 tag belongs to qdgc-py and is not this PGXN release.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `qdgc` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "qdgc_19" "green" >}} {{< bg "18" "qdgc_18" "green" >}} {{< bg "17" "qdgc_17" "green" >}} {{< bg "16" "qdgc_16" "green" >}} {{< bg "15" "qdgc_15" "green" >}} | `qdgc_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-qdgc" "green" >}} {{< bg "18" "postgresql-18-qdgc" "green" >}} {{< bg "17" "postgresql-17-qdgc" "green" >}} {{< bg "16" "postgresql-16-qdgc" "green" >}} {{< bg "15" "postgresql-15-qdgc" "green" >}} | `postgresql-$v-qdgc` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "qdgc_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "qdgc_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "qdgc_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-qdgc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-qdgc : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `qdgc_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.7 KiB | [qdgc_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/qdgc_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.7 KiB | [qdgc_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/qdgc_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.8 KiB | [qdgc_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/qdgc_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `qdgc_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.8 KiB | [qdgc_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/qdgc_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-qdgc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.2 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-qdgc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.2 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-qdgc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.2 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-qdgc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.2 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-qdgc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.6 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-qdgc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.6 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-qdgc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.6 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-qdgc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.6 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-qdgc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.7 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-qdgc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.7 KiB | [postgresql-19-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-19-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `qdgc_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.1 KiB | [qdgc_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/qdgc_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `qdgc_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.1 KiB | [qdgc_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/qdgc_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `qdgc_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.7 KiB | [qdgc_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/qdgc_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.7 KiB | [qdgc_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/qdgc_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.8 KiB | [qdgc_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/qdgc_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `qdgc_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.8 KiB | [qdgc_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/qdgc_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-qdgc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.2 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-qdgc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.2 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-qdgc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.2 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-qdgc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.2 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-qdgc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.6 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-qdgc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.6 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-qdgc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.6 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-qdgc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.6 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-qdgc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.6 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-qdgc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.6 KiB | [postgresql-18-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-18-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `qdgc_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.1 KiB | [qdgc_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/qdgc_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `qdgc_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.1 KiB | [qdgc_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/qdgc_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `qdgc_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.7 KiB | [qdgc_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/qdgc_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.7 KiB | [qdgc_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/qdgc_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.8 KiB | [qdgc_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/qdgc_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `qdgc_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.8 KiB | [qdgc_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/qdgc_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-qdgc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.2 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-qdgc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.2 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-qdgc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.2 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-qdgc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.2 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-qdgc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.6 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-qdgc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.6 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-qdgc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.6 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-qdgc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.6 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-qdgc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.7 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-qdgc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.7 KiB | [postgresql-17-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-17-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `qdgc_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.1 KiB | [qdgc_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/qdgc_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `qdgc_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.1 KiB | [qdgc_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/qdgc_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `qdgc_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.7 KiB | [qdgc_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/qdgc_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.7 KiB | [qdgc_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/qdgc_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.8 KiB | [qdgc_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/qdgc_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `qdgc_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.8 KiB | [qdgc_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/qdgc_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-qdgc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.2 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-qdgc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.2 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-qdgc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.2 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-qdgc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.2 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-qdgc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.6 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-qdgc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.6 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-qdgc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.6 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-qdgc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.6 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-qdgc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.6 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-qdgc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.6 KiB | [postgresql-16-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-16-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `qdgc_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.1 KiB | [qdgc_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/qdgc_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `qdgc_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.1 KiB | [qdgc_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/qdgc_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `qdgc_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.7 KiB | [qdgc_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/qdgc_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.7 KiB | [qdgc_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/qdgc_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `qdgc_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.8 KiB | [qdgc_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/qdgc_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `qdgc_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.8 KiB | [qdgc_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/qdgc_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-qdgc` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.2 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-qdgc` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.2 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-qdgc` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.2 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-qdgc` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.2 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-qdgc` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.6 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-qdgc` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.6 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-qdgc` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.6 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-qdgc` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.6 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-qdgc` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.7 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-qdgc` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.7 KiB | [postgresql-15-qdgc_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/q/qdgc/postgresql-15-qdgc_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://pgxn.org/dist/qdgc/0.1.0/" title="上游仓库" icon="link" subtitle="pgxn.org/dist/qdgc/0.1.0/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/qdgc-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="qdgc-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg qdgc;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install qdgc;		# install by package name

pig install qdgc -v 19;   # install for PG 19
pig install qdgc -v 18;   # install for PG 18
pig install qdgc -v 17;   # install for PG 17
pig install qdgc -v 16;   # install for PG 16
pig install qdgc -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "qdgc";
```

## 用法

来源：

- [PGXN qdgc 0.1.0 发布页](https://pgxn.org/dist/qdgc/0.1.0/)
- [官方 0.1.0 README](https://api.pgxn.org/src/qdgc/qdgc-0.1.0/README.md)
- [官方 qdgc 控制文件](https://api.pgxn.org/src/qdgc/qdgc-0.1.0/qdgc.control)
- [官方 qdgc 0.1.0 扩展 SQL](https://api.pgxn.org/src/qdgc/qdgc-0.1.0/qdgc--0.1.0.sql)

`qdgc` 0.1.0 是 QDGC 扩展家族中可信、可迁移、完全由 SQL 实现的核心扩展。它可以把经纬度编码为扩展四分之一度网格单元编码，解码单元边界，沿前缀层级导航，查询层级指标，并按经纬度包围盒生成网格。它不依赖 PostGIS 或本地动态库；geometry、geography 与多边形填充能力由伴生扩展 `qdgc_postgis` 提供。

### 核心流程

```sql
CREATE EXTENSION qdgc;

-- qdgc_encode uses (longitude, latitude, level).
SELECT qdgc_encode(31.4, 2.7, 5);
-- E031N02ADBAC

-- The h3-style alias reverses the coordinate arguments.
SELECT qdgc_latlng_to_cell(2.7, 31.4, 5);

SELECT *
FROM qdgc_cell_to_bounds('E031N02ADBAC');

SELECT qdgc_cell_to_parent('E031N02ADBAC', 3);
SELECT * FROM qdgc_cell_to_children('E031N02AD', 5);
```

QDGC 的层级直接编码在文本中：子单元编码以前缀形式包含父单元编码，因此可以直接进行汇总和后代单元查询：

```sql
CREATE TABLE observations (
    id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    qdgc_code text NOT NULL
);

CREATE INDEX observations_qdgc_idx ON observations (qdgc_code);

SELECT qdgc_cell_to_parent(qdgc_code, 3) AS level_3_cell,
       count(*)
FROM observations
GROUP BY 1;

SELECT *
FROM observations
WHERE qdgc_code LIKE 'E031N02AB%';
```

### 包围盒与层级指标

核心扩展不依赖 PostGIS 即可枚举矩形区域。跨越反子午线时，令 `min_lon > max_lon`。

```sql
SELECT qdgc_bbox_cell_count(30.0, 1.0, 32.0, 3.0, 7);

SELECT *
FROM qdgc_bbox_to_cells(30.0, 1.0, 32.0, 3.0, 7);

SELECT qdgc_level_degrees(7);
SELECT qdgc_get_num_cells(7);
SELECT qdgc_average_cell_area(7, 2.0, 'km^2');
SELECT qdgc_version();
```

`qdgc_average_cell_area` 给出球面近似值。若需要针对具体单元按 WGS84 椭球计算面积，应使用 `qdgc_postgis` 提供的 `qdgc_cell_area_km2`。

### 重要对象

- `qdgc_encode(lon, lat, level)` 与 `qdgc_latlng_to_cell(lat, lng, level)` 用于生成编码；两者的坐标参数顺序有意保持不同。
- `qdgc_is_valid_cell`、`qdgc_get_level`、`qdgc_cell_to_bounds`、`qdgc_cell_to_lonlat` 与 `qdgc_cell_to_latlng` 用于校验和解码。
- `qdgc_cell_to_parent` 与 `qdgc_cell_to_children` 用于沿四叉前缀层级导航。
- `qdgc_bbox_to_cells` 枚举与包围盒相交的单元；`qdgc_bbox_cell_count` 只计算数量，不生成结果集。
- `qdgc_level_degrees`、`qdgc_get_num_cells` 与 `qdgc_average_cell_area` 返回网格层级指标。

### 运维说明

- 上游要求 PostgreSQL 13 或更高版本，并测试了 PostgreSQL 13–17；PostgreSQL 18 不在 0.1.0 已发布的测试矩阵内。
- 控制文件设置了 `trusted = true` 与 `relocatable = true`，不需要 `shared_preload_libraries`、`LOAD`、重启服务或本地动态库。
- 可迁移函数之间使用未限定名称互相调用，因此应把 `qdgc` 安装到当前 `search_path` 包含的模式中；默认的 `public` 模式满足这一条件。
- 坐标单位是经纬度角度。`qdgc_encode` 先接收经度，`qdgc_latlng_to_cell` 则先接收纬度。
- 每增加一级，后代结果数量会扩大四倍。生成包围盒网格前先计算数量，不要在没有明确结果规模上限时请求很深的后代层级。
