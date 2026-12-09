---
title: "pg_regresql"
linkTitle: "pg_regresql"
description: "用 pg_class 统计信息替代物理文件大小参与查询规划"
weight: 3230
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_regresql**](https://github.com/boringsql/regresql) · 用 pg_class 统计信息替代物理文件大小参与查询规划


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3230** | {{< badge content="pg_regresql" link="https://github.com/boringsql/regresql" >}} | {{< ext "pg_regresql" >}} | `2.2.1` | {{< category "LANG" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **相关扩展** | {{< ext "hypopg" >}} {{< ext "pg_qualstats" >}} {{< ext "pg_hint_plan" >}} {{< ext "online_advisor" >}} {{< ext "index_advisor" >}} {{< ext "pg_stat_plans" >}} {{< ext "plan_filter" >}} {{< ext "pg_track_optimizer" >}} {{< ext "pg_strom" >}} {{< ext "pg_orca" >}} |

> [!Note] Load via LOAD or session_preload_libraries.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_regresql` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.2.1` | {{< bg "19" "pg_regresql_19" "green" >}} {{< bg "18" "pg_regresql_18" "green" >}} {{< bg "17" "pg_regresql_17" "green" >}} {{< bg "16" "pg_regresql_16" "green" >}} {{< bg "15" "pg_regresql_15" "green" >}} | `pg_regresql_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.2.1` | {{< bg "19" "postgresql-19-pg-regresql" "green" >}} {{< bg "18" "postgresql-18-pg-regresql" "green" >}} {{< bg "17" "postgresql-17-pg-regresql" "green" >}} {{< bg "16" "postgresql-16-pg-regresql" "green" >}} {{< bg "15" "postgresql-15-pg-regresql" "green" >}} | `postgresql-$v-pg-regresql` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_regresql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_regresql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "pg_regresql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "pg_regresql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "pg_regresql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "pg_regresql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pg_regresql_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pg-regresql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pg-regresql : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_regresql_19` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.3 KiB | [pg_regresql_19-2.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_regresql_19-2.2.1-1PGSTY.el9.x86_64.rpm) |
| `pg_regresql_19` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.2 KiB | [pg_regresql_19-2.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_regresql_19-2.2.1-1PGSTY.el9.aarch64.rpm) |
| `pg_regresql_19` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.2 KiB | [pg_regresql_19-2.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_regresql_19-2.2.1-1PGSTY.el10.x86_64.rpm) |
| `pg_regresql_19` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.3 KiB | [pg_regresql_19-2.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_regresql_19-2.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-regresql` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.8 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-regresql` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.8 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-regresql` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-regresql` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-regresql` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.4 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-regresql` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.5 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-regresql` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-regresql` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-regresql` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.3 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-regresql` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-19-pg-regresql_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-19-pg-regresql_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_regresql_18` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 90.5 KiB | [pg_regresql_18-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_regresql_18-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_regresql_18` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 88.3 KiB | [pg_regresql_18-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_regresql_18-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_regresql_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 91.0 KiB | [pg_regresql_18-2.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_regresql_18-2.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_regresql_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 89.3 KiB | [pg_regresql_18-2.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_regresql_18-2.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_regresql_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 91.3 KiB | [pg_regresql_18-2.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_regresql_18-2.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_regresql_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 89.3 KiB | [pg_regresql_18-2.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_regresql_18-2.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-regresql` | `2.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 75.4 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-regresql` | `2.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 73.2 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-regresql` | `2.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 75.6 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-regresql` | `2.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 73.3 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-regresql` | `2.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 81.4 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-regresql` | `2.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 79.8 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-regresql` | `2.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 78.5 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-regresql` | `2.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 76.7 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-regresql` | `2.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 77.8 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-regresql` | `2.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 76.2 KiB | [postgresql-18-pg-regresql_2.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-18-pg-regresql_2.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_regresql_17` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 106.6 KiB | [pg_regresql_17-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_regresql_17-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_regresql_17` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 103.8 KiB | [pg_regresql_17-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_regresql_17-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_regresql_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 107.7 KiB | [pg_regresql_17-2.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_regresql_17-2.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_regresql_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 105.6 KiB | [pg_regresql_17-2.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_regresql_17-2.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_regresql_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 108.0 KiB | [pg_regresql_17-2.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_regresql_17-2.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_regresql_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 105.6 KiB | [pg_regresql_17-2.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_regresql_17-2.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-regresql` | `2.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 91.2 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-regresql` | `2.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 88.0 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-regresql` | `2.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 91.5 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-regresql` | `2.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 88.5 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-regresql` | `2.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 116.5 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-regresql` | `2.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 114.4 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-regresql` | `2.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 95.0 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-regresql` | `2.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 93.1 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-regresql` | `2.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 94.7 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-regresql` | `2.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 92.5 KiB | [postgresql-17-pg-regresql_2.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-17-pg-regresql_2.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_regresql_16` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 106.5 KiB | [pg_regresql_16-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_regresql_16-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_regresql_16` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 103.4 KiB | [pg_regresql_16-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_regresql_16-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_regresql_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 107.5 KiB | [pg_regresql_16-2.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_regresql_16-2.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_regresql_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 105.2 KiB | [pg_regresql_16-2.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_regresql_16-2.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_regresql_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 107.8 KiB | [pg_regresql_16-2.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_regresql_16-2.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_regresql_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 105.2 KiB | [pg_regresql_16-2.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_regresql_16-2.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-regresql` | `2.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 91.1 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-regresql` | `2.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 87.8 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-regresql` | `2.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 91.3 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-regresql` | `2.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 88.1 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-regresql` | `2.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 114.8 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-regresql` | `2.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 112.4 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-regresql` | `2.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 95.0 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-regresql` | `2.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 92.7 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-regresql` | `2.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 94.6 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-regresql` | `2.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 92.3 KiB | [postgresql-16-pg-regresql_2.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-16-pg-regresql_2.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_regresql_15` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.5 KiB | [pg_regresql_15-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_regresql_15-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_regresql_15` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.7 KiB | [pg_regresql_15-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_regresql_15-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_regresql_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.7 KiB | [pg_regresql_15-2.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_regresql_15-2.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_regresql_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.7 KiB | [pg_regresql_15-2.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_regresql_15-2.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_regresql_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.7 KiB | [pg_regresql_15-2.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_regresql_15-2.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_regresql_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.8 KiB | [pg_regresql_15-2.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_regresql_15-2.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-regresql` | `2.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.5 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-regresql` | `2.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.6 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-regresql` | `2.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.5 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-regresql` | `2.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.6 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-regresql` | `2.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.0 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-regresql` | `2.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.1 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-regresql` | `2.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.9 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-regresql` | `2.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.9 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-regresql` | `2.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.0 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-regresql` | `2.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 KiB | [postgresql-15-pg-regresql_2.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-regresql/postgresql-15-pg-regresql_2.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/boringsql/regresql" title="上游仓库" icon="github" subtitle="github.com/boringsql/regresql" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_regresql-2.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_regresql-2.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_regresql;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_regresql;		# install by package name

pig install pg_regresql -v 19;   # install for PG 19
pig install pg_regresql -v 18;   # install for PG 18
pig install pg_regresql -v 17;   # install for PG 17
pig install pg_regresql -v 16;   # install for PG 16
pig install pg_regresql -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_regresql'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_regresql";
```

## 用法

来源：

- [README.md](https://api.pgxn.org/src/pg_regresql/pg_regresql-2.2.1/README.md)
- [pg_regresql.control](https://api.pgxn.org/src/pg_regresql/pg_regresql-2.2.1/pg_regresql.control)
- [安装脚本](https://api.pgxn.org/src/pg_regresql/pg_regresql-2.2.1/pg_regresql--2.2.1.sql)
- [从 2.2 升级的脚本](https://api.pgxn.org/src/pg_regresql/pg_regresql-2.2.1/pg_regresql--2.2--2.2.1.sql)

`pg_regresql` 让查询规划使用目录统计信息，不再按物理文件大小缩放估算，适合在数据很少但统计信息具有代表性的数据库中做执行计划回归测试。2.2.1 版将 SQL 对象安装在固定的 `pg_catalog` 模式中。

### 启用规划器钩子

钩子支持 PostgreSQL 15 及以上版本。以超级用户在测试会话中加载：

```sql
LOAD 'pg_regresql';
CREATE TABLE test_orders (created_at date);
EXPLAIN SELECT * FROM test_orders WHERE created_at > DATE '2024-06-01';
```

如需在测试实例的新会话中加载，将库加入现有会话预加载列表：

```ini
session_preload_libraries = 'pg_regresql'
```

钩子用 `pg_class` 的值替换表和索引的页数、行数估计，并根据目录统计计算可见性比例。比较计划前应注入有意义的统计信息；单有空表不能代表生产负载。

### 恢复统计信息

在 PostgreSQL 16 和 17 上，先创建扩展，再加载新版 pg_dump 导出的统计信息：

```sql
CREATE EXTENSION pg_regresql;
SELECT pg_restore_relation_stats(
    'schemaname', 'public', 'relname', 'test_orders',
    'relpages', 123513::integer, 'reltuples', 50000000::real,
    'relallvisible', 123513::integer
);
```

2.2 为这两个版本增加 `pg_restore_extended_stats()` 与 `pg_clear_extended_stats()`，并让 `pg_ndistinct` 和 `pg_dependencies` 接受 pg_dump 19 输出的 JSON 输入。在 PostgreSQL 16 上须删除备份中不支持的 transaction_timeout 设置。PostgreSQL 18 已内置表与属性统计恢复，19 开始内置扩展统计恢复；本扩展不会在 18 及以上版本安装这些回移函数。

### 升级与清理

从 SQL 版本 2.0 升级时，上游要求删除并重新创建扩展；从 2.1 升级使用 `ALTER EXTENSION pg_regresql UPDATE`。删除前应检查依赖。扩展不可重定位，安装需要超级用户。

16/17 上名为 `regresql_pg_*_in` 的替代输入函数会刻意脱离扩展成员关系。`DROP EXTENSION` 会保留这些函数，使已安装的类型转换继续工作，因此删除扩展并不等于将目录完全恢复原状。应在受控的规划测试中使用，不能假定它与其他规划器钩子的组合已经过验证。

### PostgreSQL 19 规划器钩子

2.2.1 在 PostgreSQL 19 上使用 `build_simple_rel_hook`，在更早的受支持主版本上使用 `get_relation_info_hook`。对于已启用 2.2 的数据库，安装匹配的文件后执行 `ALTER EXTENSION pg_regresql UPDATE TO '2.2.1';`。这次升级更新扩展版本记录，保留原有 SQL 定义。
