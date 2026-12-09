---
title: "qdgc_postgis"
linkTitle: "qdgc_postgis"
description: "为 QDGC 增加 PostGIS geometry/geography 绑定与区域到网格单元的填充能力。"
weight: 1710
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**qdgc**](https://pgxn.org/dist/qdgc/0.1.0/) · 为 QDGC 增加 PostGIS geometry/geography 绑定与区域到网格单元的填充能力。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1710** | {{< badge content="qdgc_postgis" link="https://pgxn.org/dist/qdgc/0.1.0/" >}} | {{< ext "qdgc_postgis" "qdgc" >}} | `0.1.0` | {{< category "GIS" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "qdgc" >}} {{< ext "postgis" >}} |
| **相关扩展** | {{< ext "postgis" >}} {{< ext "h3" >}} {{< ext "pg_geohash" >}} {{< ext "pgrouting" >}} {{< ext "q3c" >}} {{< ext "pg_polyline" >}} {{< ext "pg_eviltransform" >}} {{< ext "earthdistance" >}} {{< ext "mobilitydb" >}} |
| **同包扩展** | {{< ext "qdgc" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `qdgc` | `qdgc`, `postgis` |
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
pig install qdgc_postgis;		# install by extension name

pig install qdgc_postgis -v 19;   # install for PG 19
pig install qdgc_postgis -v 18;   # install for PG 18
pig install qdgc_postgis -v 17;   # install for PG 17
pig install qdgc_postgis -v 16;   # install for PG 16
pig install qdgc_postgis -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "qdgc_postgis" CASCADE; -- requires qdgc, postgis
```

## 用法

来源：

- [PGXN qdgc 0.1.0 发布页](https://pgxn.org/dist/qdgc/0.1.0/)
- [官方 0.1.0 README](https://api.pgxn.org/src/qdgc/qdgc-0.1.0/README.md)
- [官方 qdgc_postgis 控制文件](https://api.pgxn.org/src/qdgc/qdgc-0.1.0/qdgc_postgis.control)
- [官方 qdgc_postgis 0.1.0 扩展 SQL](https://api.pgxn.org/src/qdgc/qdgc-0.1.0/qdgc_postgis--0.1.0.sql)

`qdgc_postgis` 0.1.0 是纯 SQL 核心扩展 `qdgc` 的 PostGIS 伴生扩展。它可以在 QDGC 单元与 PostGIS 点、多边形之间转换，按 WGS84 椭球计算单元面积，并用 QDGC 单元填充任意 geometry。该扩展同时依赖 `qdgc` 与 `postgis`，不能替代其中任何一个。

### 核心流程

```sql
CREATE EXTENSION postgis;
CREATE EXTENSION qdgc;
CREATE EXTENSION qdgc_postgis;

SELECT qdgc_latlng_to_cell(
    ST_SetSRID(ST_MakePoint(31.4, 2.7), 4326),
    5
);

SELECT qdgc_cell_to_geometry('E031N02ADBAC');
SELECT qdgc_cell_to_boundary_geometry('E031N02ADBAC');
SELECT qdgc_cell_area_km2('E031N02ADBAC');
```

点 geometry 重载会把非零且非 4326 的 SRID 转换到 EPSG:4326；SRID 为零时，则假定输入已经是经纬度坐标。

### 填充关注区域

执行深层级填充前，应先估算结果规模：

```sql
WITH area AS (
    SELECT ST_GeomFromText(
        'POLYGON((31.0 2.0, 31.5 2.0, 31.5 2.5, 31.0 2.5, 31.0 2.0))',
        4326
    ) AS geom
)
SELECT qdgc_estimate_cell_count(geom, 7)
FROM area;

WITH area AS (
    SELECT ST_GeomFromText(
        'POLYGON((31.0 2.0, 31.5 2.0, 31.5 2.5, 31.0 2.5, 31.0 2.0))',
        4326
    ) AS geom
)
SELECT cell
FROM area
CROSS JOIN LATERAL qdgc_polygon_to_cells(
    geom,
    7,
    'intersects'
) AS cell;
```

谓词可选值如下：

- `intersects` 是默认值，返回与输入 geometry 相交的单元；
- `centroid` 返回中心点位于输入 geometry 内的单元；
- `contains` 返回完全位于输入 geometry 内的单元。

实现采用可剪枝四叉树逐层下降，而不是测试 geometry 完整包围盒中的每个单元。多部件 geometry 会按部件分别填充，再合并单元集合。

### 重要对象

- `qdgc_latlng_to_cell(geometry, level)` 及其 `geography` 重载用于编码 PostGIS 点。
- `qdgc_cell_to_geometry` 与 `qdgc_cell_to_geography` 返回单元中心点。
- `qdgc_cell_to_boundary_geometry` 与 `qdgc_cell_to_boundary_geography` 返回矩形单元边界。
- `qdgc_cell_area_km2` 在 WGS84 椭球上测量单元边界对应的 geography 面积。
- `qdgc_polygon_to_cells` 按三种已记录谓词之一填充区域。
- `qdgc_estimate_cell_count` 在真正生成填充结果前提供受包围盒上限约束的低成本估算。

### 运维说明

- `qdgc_postgis.control` 声明了 `requires = 'qdgc,postgis'` 与 `relocatable = true`。应先由具备相应权限的角色安装 PostGIS，再把伴生扩展的使用交给普通用户。
- 不需要 `shared_preload_libraries`、`LOAD` 或重启。该扩展自身只有 SQL，但其 PostGIS 依赖包含本地代码。
- `qdgc`、`qdgc_postgis` 及其被调用依赖应安装到当前 `search_path` 可见的模式中，因为这些可迁移 SQL 函数使用未限定名称调用彼此。
- 上游测试了 PostgreSQL 13–17；不能因为该扩展没有编译代码就推断 PostgreSQL 18 已获支持。
- 即使采用剪枝，深层级区域填充仍可能生成巨量结果。应把 `qdgc_estimate_cell_count` 作为运维保护，并在调用 `qdgc_polygon_to_cells` 前施加应用侧规模限制。
