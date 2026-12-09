---
title: "pg_polyline"
linkTitle: "pg_polyline"
description: "Google快速Polyline编码解码扩展"
weight: 1570
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_polyline**](https://github.com/yihong0618/pg_polyline) · Google快速Polyline编码解码扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1570** | {{< badge content="pg_polyline" link="https://github.com/yihong0618/pg_polyline" >}} | {{< ext "pg_polyline" >}} | `0.0.1` | {{< category "GIS" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "h3" >}} {{< ext "pgrouting" >}} {{< ext "mobilitydb" >}} {{< ext "postgis" >}} {{< ext "pg_geohash" >}} {{< ext "qdgc" >}} {{< ext "q3c" >}} {{< ext "pointcloud" >}} {{< ext "pg_eviltransform" >}} {{< ext "earthdistance" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_polyline` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "pg_polyline_19" "green" >}} {{< bg "18" "pg_polyline_18" "green" >}} {{< bg "17" "pg_polyline_17" "green" >}} {{< bg "16" "pg_polyline_16" "green" >}} {{< bg "15" "pg_polyline_15" "green" >}} | `pg_polyline_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-pg-polyline" "green" >}} {{< bg "18" "postgresql-18-pg-polyline" "green" >}} {{< bg "17" "postgresql-17-pg-polyline" "green" >}} {{< bg "16" "postgresql-16-pg-polyline" "green" >}} {{< bg "15" "postgresql-15-pg-polyline" "green" >}} | `postgresql-$v-pg-polyline` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_polyline_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_polyline_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_polyline_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-polyline : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-polyline : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_polyline_19` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 888.1 KiB | [pg_polyline_19-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_polyline_19-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_polyline_19` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 849.6 KiB | [pg_polyline_19-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_polyline_19-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_polyline_19` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 889.1 KiB | [pg_polyline_19-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_polyline_19-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_polyline_19` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 849.9 KiB | [pg_polyline_19-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_polyline_19-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-polyline` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 603.0 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-polyline` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 524.4 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-polyline` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 603.3 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-polyline` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 526.7 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-polyline` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 671.9 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-polyline` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 619.3 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-polyline` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 663.6 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-polyline` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 612.9 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-polyline` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 659.4 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-polyline` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 611.7 KiB | [postgresql-19-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-19-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_polyline_18` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 855.9 KiB | [pg_polyline_18-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_polyline_18-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_polyline_18` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 768.4 KiB | [pg_polyline_18-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_polyline_18-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_polyline_18` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 882.9 KiB | [pg_polyline_18-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_polyline_18-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_polyline_18` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 845.8 KiB | [pg_polyline_18-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_polyline_18-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_polyline_18` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 882.6 KiB | [pg_polyline_18-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_polyline_18-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_polyline_18` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 846.4 KiB | [pg_polyline_18-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_polyline_18-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-polyline` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 600.5 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-polyline` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 524.4 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-polyline` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 601.0 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-polyline` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 525.2 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-polyline` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 668.0 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-polyline` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 617.1 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-polyline` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 660.4 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-polyline` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 611.2 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-polyline` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 656.4 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-polyline` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 609.1 KiB | [postgresql-18-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-18-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_polyline_17` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 853.3 KiB | [pg_polyline_17-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_polyline_17-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_polyline_17` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 765.2 KiB | [pg_polyline_17-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_polyline_17-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_polyline_17` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 877.4 KiB | [pg_polyline_17-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_polyline_17-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_polyline_17` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 838.7 KiB | [pg_polyline_17-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_polyline_17-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_polyline_17` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 877.9 KiB | [pg_polyline_17-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_polyline_17-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_polyline_17` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 839.8 KiB | [pg_polyline_17-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_polyline_17-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-polyline` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 598.0 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-polyline` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 521.0 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-polyline` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 598.5 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-polyline` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 521.9 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-polyline` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 664.8 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-polyline` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 614.4 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-polyline` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 658.3 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-polyline` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 608.1 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-polyline` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 653.4 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-polyline` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 606.4 KiB | [postgresql-17-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-17-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_polyline_16` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 851.6 KiB | [pg_polyline_16-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_polyline_16-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_polyline_16` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 763.8 KiB | [pg_polyline_16-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_polyline_16-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_polyline_16` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 877.2 KiB | [pg_polyline_16-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_polyline_16-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_polyline_16` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 836.1 KiB | [pg_polyline_16-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_polyline_16-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_polyline_16` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 877.0 KiB | [pg_polyline_16-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_polyline_16-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_polyline_16` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 837.8 KiB | [pg_polyline_16-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_polyline_16-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-polyline` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 597.2 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-polyline` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 520.8 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-polyline` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 597.7 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-polyline` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 522.4 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-polyline` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 665.4 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-polyline` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 613.8 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-polyline` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 655.6 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-polyline` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 606.9 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-polyline` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 652.9 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-polyline` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 604.4 KiB | [postgresql-16-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-16-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_polyline_15` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 841.8 KiB | [pg_polyline_15-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_polyline_15-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_polyline_15` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 755.0 KiB | [pg_polyline_15-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_polyline_15-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_polyline_15` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 869.4 KiB | [pg_polyline_15-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_polyline_15-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_polyline_15` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 828.8 KiB | [pg_polyline_15-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_polyline_15-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_polyline_15` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 869.5 KiB | [pg_polyline_15-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_polyline_15-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_polyline_15` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 830.2 KiB | [pg_polyline_15-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_polyline_15-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-polyline` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 594.4 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-polyline` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 519.0 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-polyline` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 595.0 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-polyline` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 518.3 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-polyline` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 662.1 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-polyline` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 610.9 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-polyline` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 652.7 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-polyline` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 602.8 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-polyline` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 649.7 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-polyline` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 601.3 KiB | [postgresql-15-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-polyline/postgresql-15-pg-polyline_0.0.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/yihong0618/pg_polyline" title="上游仓库" icon="github" subtitle="github.com/yihong0618/pg_polyline" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_polyline-0.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_polyline-0.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_polyline;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_polyline;		# install by package name

pig install pg_polyline -v 19;   # install for PG 19
pig install pg_polyline -v 18;   # install for PG 18
pig install pg_polyline -v 17;   # install for PG 17
pig install pg_polyline -v 16;   # install for PG 16
pig install pg_polyline -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_polyline";
```




## 用法

> [pg_polyline: PostgreSQL 的 Google 编码折线编解码](https://github.com/yihong0618/pg_polyline)

快速的 Google 编码折线编码与解码 PostgreSQL 扩展。基于 `pgrx` 构建。

```sql
CREATE EXTENSION pg_polyline;

-- 将点数组编码为折线字符串
SELECT polyline_encode(
  ARRAY[point(-120.2, 38.5), point(-120.95, 40.7), point(-126.453, 43.252)], 6
);
--          polyline_encode
-- ----------------------------------
--  _izlhA~rlgdF_{geC~ywl@_kwzCn`{nI

-- 将折线字符串解码回点数组
SELECT polyline_decode('_ibE_seK_seK_seK', 6);
--       polyline_decode
-- ---------------------------
--  {"(0.2,0.1)","(0.4,0.3)"}
```

第二个参数是精度（小数位数）。
