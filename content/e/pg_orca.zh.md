---
title: "pg_orca"
linkTitle: "pg_orca"
description: "PostgreSQL ORCA 查询优化器扩展"
weight: 2540
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C++"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_orca**](https://github.com/quantumiodb/pgorca) · PostgreSQL ORCA 查询优化器扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2540** | {{< badge content="pg_orca" link="https://github.com/quantumiodb/pgorca" >}} | {{< ext "pg_orca" >}} | `1.1.0` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_hint_plan" >}} {{< ext "hypopg" >}} {{< ext "index_advisor" >}} {{< ext "online_advisor" >}} {{< ext "pg_qualstats" >}} {{< ext "pg_stat_plans" >}} {{< ext "plan_filter" >}} {{< ext "pg_track_optimizer" >}} {{< ext "pg_strom" >}} {{< ext "pg_regresql" >}} |

> [!Note] Set session_preload_libraries=pg_orca for automatic planner hooks.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_orca` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_orca_19" "green" >}} {{< bg "18" "pg_orca_18" "green" >}} {{< bg "17" "pg_orca_17" "red" >}} {{< bg "16" "pg_orca_16" "red" >}} {{< bg "15" "pg_orca_15" "red" >}} | `pg_orca_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-orca" "green" >}} {{< bg "18" "postgresql-18-pg-orca" "green" >}} {{< bg "17" "postgresql-17-pg-orca" "red" >}} {{< bg "16" "postgresql-16-pg-orca" "red" >}} {{< bg "15" "postgresql-15-pg-orca" "red" >}} | `postgresql-$v-pg-orca` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_orca_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_orca_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_orca_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_orca_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_orca_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_orca_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_orca_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_orca_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_orca_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_orca_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-orca : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-orca : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-orca : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-orca : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_orca_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.9 MiB | [pg_orca_19-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_orca_19-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_orca_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.7 MiB | [pg_orca_19-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_orca_19-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_orca_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.8 MiB | [pg_orca_19-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_orca_19-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_orca_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [pg_orca_19-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_orca_19-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-orca` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-orca` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.5 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-orca` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-orca` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.5 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-orca` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-orca` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-orca` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-orca` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-orca` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-orca` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-orca_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orca/postgresql-19-pg-orca_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_orca_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.9 MiB | [pg_orca_18-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_orca_18-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_orca_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.7 MiB | [pg_orca_18-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_orca_18-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_orca_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.9 MiB | [pg_orca_18-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_orca_18-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_orca_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.7 MiB | [pg_orca_18-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_orca_18-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_orca_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.8 MiB | [pg_orca_18-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_orca_18-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_orca_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [pg_orca_18-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_orca_18-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-orca` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-orca` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.5 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-orca` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-orca` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.5 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-orca` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-orca` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-orca` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-orca` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-orca` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-orca` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-orca_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-orca/postgresql-18-pg-orca_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/quantumiodb/pgorca" title="上游仓库" icon="github" subtitle="github.com/quantumiodb/pgorca" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_orca-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_orca-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_orca;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_orca;		# install by package name

pig install pg_orca -v 19;   # install for PG 19
pig install pg_orca -v 18;   # install for PG 18

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_orca';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_orca;
```




## 用法

来源：

- [PGXN 元数据](https://api.pgxn.org/dist/pg_orca/1.1.0/META.json)
- [官方 README](https://api.pgxn.org/src/pg_orca/pg_orca-1.1.0/README.md)
- [控制文件](https://api.pgxn.org/src/pg_orca/pg_orca-1.1.0/pg_orca.control)
- [1.0 到 1.1 升级 SQL](https://api.pgxn.org/src/pg_orca/pg_orca-1.1.0/pg_orca--1.0.0--1.1.0.sql)

`pg_orca` 将 Greenplum/Apache Cloudberry 体系中的 ORCA 代价优化器接入标准 PostgreSQL 18/19 服务器。上游 README 将该项目描述为以 PostgreSQL 18 为主，并提供 PostgreSQL 19 预览支持。

### 在会话中启用 ORCA

`CREATE EXTENSION` 会在当前会话中加载该库，因此 `pg_orca.*` GUC 与 planner hook 会立即可用：

```sql
CREATE EXTENSION pg_orca;

SET pg_orca.enable_orca = on;

EXPLAIN
SELECT *
FROM orders
WHERE customer_id = 42
  AND created_at >= now() - interval '30 days';
```

如果 ORCA 无法处理某条查询，README 说明它会自动回退到标准 PostgreSQL planner。验证工作负载覆盖情况时，可以打开回退日志：

```sql
SET pg_orca.trace_fallback = on;
```

### 为新连接预加载

为了让后续会话自动加载 planner hook，上游建议使用 `session_preload_libraries`，而不是 `shared_preload_libraries`：

```sql
ALTER DATABASE mydb SET session_preload_libraries = 'pg_orca';
ALTER DATABASE mydb SET pg_orca.enable_orca = on;
```

已有会话不会受影响，必须重新连接后才会生效。如果已经配置了其他 session preload library，需要显式写出所有值：

```sql
ALTER DATABASE mydb
SET session_preload_libraries = 'pg_orca,pg_stat_statements';
```

按角色和按集群设置也有效：

```sql
ALTER ROLE bench SET session_preload_libraries = 'pg_orca';

ALTER SYSTEM SET session_preload_libraries = 'pg_orca';
SELECT pg_reload_conf();
```

### 调优与诊断

README 记录了以下主要 GUC：

- `pg_orca.enable_orca`：启用 ORCA；默认 `off`。
- `pg_orca.trace_fallback`：记录回退到标准 planner 的情况；默认 `off`。
- `optimizer_segments`：用于代价估算的 segment 数量；默认 `1`。
- `optimizer_sort_factor`：排序代价缩放因子；默认 `1.0`。
- `optimizer_metadata_caching`：缓存关系元数据；默认 `on`。
- `optimizer_mdcache_size`：元数据缓存大小，单位 KB；默认 `16384`。
- `optimizer_search_strategy_path`：可选的自定义搜索策略 XML 路径。

入口源代码还定义了额外的 ORCA 调优和调试 GUC，例如 `optimizer_join_order`、`pg_orca.join_order_dynamic_threshold`、`pg_orca.cost_model` 和 `optimizer_print_*`。这些更适合作为工作负载或调试旋钮；在把它们写入持久化数据库设置前，应先验证实际执行计划。

### 注意事项

- PostgreSQL 18 是主目标；PostgreSQL 19 属于预览支持。
- 新会话自动加载时使用 `session_preload_libraries = 'pg_orca'`。
- 加载后 ORCA 默认仍是禁用状态；需要设置 `pg_orca.enable_orca = on`。
- 对不支持的查询回退到 PostgreSQL planner 是预期行为；检查覆盖范围时可启用 `pg_orca.trace_fallback`。

### PostgreSQL 19 预览

1.1.0 通过版本条件编译支持 PostgreSQL 19 beta/RC，并覆盖新的窗口函数语法。服务器正式发布前应将 PostgreSQL 19 视为预览版本；大范围启用 ORCA 前请验证执行计划变化。
