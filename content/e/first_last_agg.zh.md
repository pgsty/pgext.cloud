---
title: "first_last_agg"
linkTitle: "first_last_agg"
description: "first() 与 last() 聚合函数"
weight: 4720
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**first_last_agg**](https://github.com/wulczer/first_last_agg) · first() 与 last() 聚合函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4720** | {{< badge content="first_last_agg" link="https://github.com/wulczer/first_last_agg" >}} | {{< ext "first_last_agg" >}} | `0.1.4` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "tablefunc" >}} {{< ext "extra_window_functions" >}} {{< ext "pg_duckdb" >}} {{< ext "argm" >}} {{< ext "pg_lake" >}} {{< ext "duckdb_fdw" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.1.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `first_last_agg` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.4` | {{< bg "19" "first_last_agg_19" "green" >}} {{< bg "18" "first_last_agg_18" "green" >}} {{< bg "17" "first_last_agg_17" "green" >}} {{< bg "16" "first_last_agg_16" "green" >}} {{< bg "15" "first_last_agg_15" "green" >}} | `first_last_agg_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.1.4` | {{< bg "19" "postgresql-19-first-last-agg" "green" >}} {{< bg "18" "postgresql-18-first-last-agg" "green" >}} {{< bg "17" "postgresql-17-first-last-agg" "green" >}} {{< bg "16" "postgresql-16-first-last-agg" "green" >}} {{< bg "15" "postgresql-15-first-last-agg" "green" >}} | `postgresql-$v-first-last-agg` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "first_last_agg_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "first_last_agg_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "first_last_agg_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-first-last-agg : AVAIL 1" "green" >}} | {{< bg "PGDG 0.1.4" "postgresql-18-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-17-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-16-first-last-agg : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.1.4" "postgresql-15-first-last-agg : AVAIL 1" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `first_last_agg_19` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.3 KiB | [first_last_agg_19-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/first_last_agg_19-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `first_last_agg_19` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.4 KiB | [first_last_agg_19-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/first_last_agg_19-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `first_last_agg_19` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.2 KiB | [first_last_agg_19-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/first_last_agg_19-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `first_last_agg_19` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [first_last_agg_19-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/first_last_agg_19-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-first-last-agg` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-first-last-agg` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.6 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-first-last-agg` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-first-last-agg` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-first-last-agg` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.8 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-first-last-agg` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.0 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-first-last-agg` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.0 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~noble_amd64.deb) |
| `postgresql-19-first-last-agg` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.9 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~noble_arm64.deb) |
| `postgresql-19-first-last-agg` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.9 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-first-last-agg` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.2 KiB | [postgresql-19-first-last-agg_0.1.4-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/first-last-agg/postgresql-19-first-last-agg_0.1.4-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `first_last_agg_18` | `0.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.4 KiB | [first_last_agg_18-0.1.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/first_last_agg_18-0.1.4-1PGSTY.el8.x86_64.rpm) |
| `first_last_agg_18` | `0.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.8 KiB | [first_last_agg_18-0.1.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/first_last_agg_18-0.1.4-1PGSTY.el8.aarch64.rpm) |
| `first_last_agg_18` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.3 KiB | [first_last_agg_18-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/first_last_agg_18-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `first_last_agg_18` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.4 KiB | [first_last_agg_18-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/first_last_agg_18-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `first_last_agg_18` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.3 KiB | [first_last_agg_18-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/first_last_agg_18-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `first_last_agg_18` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [first_last_agg_18-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/first_last_agg_18-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-first-last-agg` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.6 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_amd64.deb) |
| `postgresql-18-first-last-agg` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.5 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_arm64.deb) |
| `postgresql-18-first-last-agg` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.6 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_amd64.deb) |
| `postgresql-18-first-last-agg` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.5 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_arm64.deb) |
| `postgresql-18-first-last-agg` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.4 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_amd64.deb) |
| `postgresql-18-first-last-agg` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.5 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_arm64.deb) |
| `postgresql-18-first-last-agg` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.6 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_amd64.deb) |
| `postgresql-18-first-last-agg` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.5 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_arm64.deb) |
| `postgresql-18-first-last-agg` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.5 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_amd64.deb) |
| `postgresql-18-first-last-agg` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.9 KiB | [postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-18-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `first_last_agg_17` | `0.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.3 KiB | [first_last_agg_17-0.1.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/first_last_agg_17-0.1.4-1PGSTY.el8.x86_64.rpm) |
| `first_last_agg_17` | `0.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.7 KiB | [first_last_agg_17-0.1.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/first_last_agg_17-0.1.4-1PGSTY.el8.aarch64.rpm) |
| `first_last_agg_17` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.2 KiB | [first_last_agg_17-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/first_last_agg_17-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `first_last_agg_17` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.4 KiB | [first_last_agg_17-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/first_last_agg_17-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `first_last_agg_17` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.2 KiB | [first_last_agg_17-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/first_last_agg_17-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `first_last_agg_17` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [first_last_agg_17-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/first_last_agg_17-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-first-last-agg` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.6 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_amd64.deb) |
| `postgresql-17-first-last-agg` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.5 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_arm64.deb) |
| `postgresql-17-first-last-agg` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.6 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_amd64.deb) |
| `postgresql-17-first-last-agg` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.5 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_arm64.deb) |
| `postgresql-17-first-last-agg` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.4 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_amd64.deb) |
| `postgresql-17-first-last-agg` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.6 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_arm64.deb) |
| `postgresql-17-first-last-agg` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.6 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_amd64.deb) |
| `postgresql-17-first-last-agg` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.5 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_arm64.deb) |
| `postgresql-17-first-last-agg` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.6 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_amd64.deb) |
| `postgresql-17-first-last-agg` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.9 KiB | [postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-17-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `first_last_agg_16` | `0.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.3 KiB | [first_last_agg_16-0.1.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/first_last_agg_16-0.1.4-1PGSTY.el8.x86_64.rpm) |
| `first_last_agg_16` | `0.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.7 KiB | [first_last_agg_16-0.1.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/first_last_agg_16-0.1.4-1PGSTY.el8.aarch64.rpm) |
| `first_last_agg_16` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.2 KiB | [first_last_agg_16-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/first_last_agg_16-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `first_last_agg_16` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.4 KiB | [first_last_agg_16-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/first_last_agg_16-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `first_last_agg_16` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.2 KiB | [first_last_agg_16-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/first_last_agg_16-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `first_last_agg_16` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [first_last_agg_16-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/first_last_agg_16-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-first-last-agg` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.6 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_amd64.deb) |
| `postgresql-16-first-last-agg` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.5 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_arm64.deb) |
| `postgresql-16-first-last-agg` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.6 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_amd64.deb) |
| `postgresql-16-first-last-agg` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.5 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_arm64.deb) |
| `postgresql-16-first-last-agg` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.4 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_amd64.deb) |
| `postgresql-16-first-last-agg` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.6 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_arm64.deb) |
| `postgresql-16-first-last-agg` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.6 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_amd64.deb) |
| `postgresql-16-first-last-agg` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.5 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_arm64.deb) |
| `postgresql-16-first-last-agg` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.6 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_amd64.deb) |
| `postgresql-16-first-last-agg` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.9 KiB | [postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-16-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `first_last_agg_15` | `0.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.3 KiB | [first_last_agg_15-0.1.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/first_last_agg_15-0.1.4-1PGSTY.el8.x86_64.rpm) |
| `first_last_agg_15` | `0.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.7 KiB | [first_last_agg_15-0.1.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/first_last_agg_15-0.1.4-1PGSTY.el8.aarch64.rpm) |
| `first_last_agg_15` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.2 KiB | [first_last_agg_15-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/first_last_agg_15-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `first_last_agg_15` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.4 KiB | [first_last_agg_15-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/first_last_agg_15-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `first_last_agg_15` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.2 KiB | [first_last_agg_15-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/first_last_agg_15-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `first_last_agg_15` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [first_last_agg_15-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/first_last_agg_15-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-first-last-agg` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.6 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_amd64.deb) |
| `postgresql-15-first-last-agg` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.5 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg12+1_arm64.deb) |
| `postgresql-15-first-last-agg` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.6 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_amd64.deb) |
| `postgresql-15-first-last-agg` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.5 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg13+1_arm64.deb) |
| `postgresql-15-first-last-agg` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.4 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_amd64.deb) |
| `postgresql-15-first-last-agg` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.6 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg22.04+1_arm64.deb) |
| `postgresql-15-first-last-agg` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.6 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_amd64.deb) |
| `postgresql-15-first-last-agg` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.5 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg24.04+1_arm64.deb) |
| `postgresql-15-first-last-agg` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.5 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_amd64.deb) |
| `postgresql-15-first-last-agg` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.9 KiB | [postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/f/first-last-agg/postgresql-15-first-last-agg_0.1.4-4-gd63ea3b-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/wulczer/first_last_agg" title="上游仓库" icon="github" subtitle="github.com/wulczer/first_last_agg" />}}
{{< card link="https://repo.pigsty.cc/ext/src/first_last_agg-0.1.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="first_last_agg-0.1.4.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/first-last-agg_0.1.4-4-gd63ea3b.orig.tar.gz" title="源文件" icon="clipboard-list" subtitle="first-last-agg_0.1.4-4-gd63ea3b.orig.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg first_last_agg;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install first_last_agg;		# install by package name

pig install first_last_agg -v 19;   # install for PG 19
pig install first_last_agg -v 18;   # install for PG 18
pig install first_last_agg -v 17;   # install for PG 17
pig install first_last_agg -v 16;   # install for PG 16
pig install first_last_agg -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "first_last_agg";
```




## 用法

> [first_last_agg: PostgreSQL 的 first 和 last 聚合函数](https://github.com/wulczer/first_last_agg)

提供 `first` 和 `last` 聚合函数，返回分组中的第一个或最后一个值，适用于任意元素类型。

```sql
CREATE EXTENSION first_last_agg;
```

### 函数

| 函数 | 说明 |
|---|---|
| `first(anyelement)` | 返回分组中的第一个值 |
| `last(anyelement)` | 返回分组中的最后一个值 |

### 示例

```sql
-- 获取第一个和最后一个值（使用 ORDER BY 以获得确定性结果）
SELECT id, first(val ORDER BY ts), last(val ORDER BY ts)
FROM events
GROUP BY id;

-- 不使用 ORDER BY 时，分组内的顺序是不确定的
SELECT department, first(salary ORDER BY hire_date)
FROM employees
GROUP BY department;
```
