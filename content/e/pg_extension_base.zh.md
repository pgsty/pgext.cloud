---
title: "pg_extension_base"
linkTitle: "pg_extension_base"
description: "Snowflake 提供的 PostgreSQL 扩展开发基础设施，支持库预加载、扩展生命周期后台工作进程和依赖管理"
weight: 2561
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_extension_base) · Snowflake 提供的 PostgreSQL 扩展开发基础设施，支持库预加载、扩展生命周期后台工作进程和依赖管理


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2561** | {{< badge content="pg_extension_base" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_extension_base" >}} | {{< ext "pg_extension_base" "pg_lake" >}} | `3.7` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `extension_base` `pg_catalog` |
| **被依赖** | {{< ext "pg_extension_updater" >}} {{< ext "pg_lake_engine" >}} |
| **相关扩展** | {{< ext "pg_tle" >}} {{< ext "pg_readme" >}} {{< ext "pgextwlist" >}} {{< ext "ddlx" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "pg_command_fw" >}} {{< ext "supautils" >}} |
| **同包扩展** | {{< ext "pg_lake" >}} {{< ext "pg_extension_updater" >}} {{< ext "pg_map" >}} {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_copy" >}} {{< ext "pg_lake_spatial" >}} |

> [!Note] Preload.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.4` | {{< bg "19" "pg_lake_19" "green" >}} {{< bg "18" "pg_lake_18" "green" >}} {{< bg "17" "pg_lake_17" "green" >}} {{< bg "16" "pg_lake_16" "green" >}} {{< bg "15" "pg_lake_15" "red" >}} | `pg_lake_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.4` | {{< bg "19" "postgresql-19-pg-lake" "green" >}} {{< bg "18" "postgresql-18-pg-lake" "green" >}} {{< bg "17" "postgresql-17-pg-lake" "green" >}} {{< bg "16" "postgresql-16-pg-lake" "green" >}} {{< bg "15" "postgresql-15-pg-lake" "red" >}} | `postgresql-$v-pg-lake` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_19` | `3.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_19-3.7.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_19-3.7.4-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_19` | `3.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_19-3.7.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_19-3.7.4-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_19` | `3.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.3 MiB | [pg_lake_19-3.7.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_19-3.7.4-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_19` | `3.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.1 MiB | [pg_lake_19-3.7.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_19-3.7.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-lake` | `3.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.5 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.1 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_18` | `3.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_18-3.7.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_18-3.7.4-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_18` | `3.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.6 MiB | [pg_lake_18-3.7.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_18-3.7.4-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_18` | `3.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.3 MiB | [pg_lake_18-3.7.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_18-3.7.4-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_18` | `3.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.2 MiB | [pg_lake_18-3.7.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_18-3.7.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-lake` | `3.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.5 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.2 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_17` | `3.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_17-3.7.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_17-3.7.4-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_17` | `3.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_17-3.7.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_17-3.7.4-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_17` | `3.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.3 MiB | [pg_lake_17-3.7.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_17-3.7.4-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_17` | `3.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.1 MiB | [pg_lake_17-3.7.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_17-3.7.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-lake` | `3.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.7 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.4 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_16` | `3.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_16-3.7.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_16-3.7.4-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_16` | `3.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_16-3.7.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_16-3.7.4-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_16` | `3.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 MiB | [pg_lake_16-3.7.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_16-3.7.4-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_16` | `3.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.1 MiB | [pg_lake_16-3.7.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_16-3.7.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-lake` | `3.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.5 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.2 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.5 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.7 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.3 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.5 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.2 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_extension_base" title="上游仓库" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_extension_base" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_lake-3.7.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_lake-3.7.4.tar.gz" />}}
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
pig install pg_extension_base;		# install by extension name

pig install pg_extension_base -v 19;   # install for PG 19
pig install pg_extension_base -v 18;   # install for PG 18
pig install pg_extension_base -v 17;   # install for PG 17
pig install pg_extension_base -v 16;   # install for PG 16

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_extension_base'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_extension_base";
```

## 用法

来源：

- [pg_extension_base.control (3.7.4)](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.4/pg_extension_base/pg_extension_base.control)
- [pg_lake 3.7.4](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.4)
- [3.7.0 pg_extension_base.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/pg_extension_base/pg_extension_base.control)
- [3.7.0 v3.7.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.0)

- [官方 pg_extension_base README](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_base/README.md)
- [版本 3.6 控制文件](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_base/pg_extension_base.control)
- [SQL API 定义](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_base/pg_extension_base--1.6.sql)
- [3.4 至 3.5 工作进程状态升级](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_base/pg_extension_base--3.4--3.5.sql)
- [pg_lake 构建和预加载指南](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/docs/building-from-source.md)

- [Upstream 3.6.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.0)
- [3.5 to 3.6 SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_base/pg_extension_base--3.5--3.6.sql)

`pg_extension_base` 是 Snowflake 为其他 PostgreSQL 扩展提供的基础设施扩展。它提供了基于控制文件的库预加载、数据库级生命周期工作进程、依赖感知型更新以及短期附加工作进程。应用程序用户通常将其作为 `pg_lake` 的依赖项安装；扩展开发人员可以直接使用其 C 和 SQL API。

发行包 `3.7.4` 支持 PostgreSQL 16–19。本组件 SQL 版本为 `3.7`。

### 启用基础设施

在其他扩展可以使用 `pg_extension_base` 的启动机制之前，必须预加载它：

```ini
shared_preload_libraries = 'pg_extension_base'
```

重启 PostgreSQL，然后在一个托管依赖扩展的数据库中创建它：

```sql
CREATE EXTENSION pg_extension_base;

SELECT * FROM extension_base.list_preload_libraries();
SELECT * FROM extension_base.list_base_workers();
```

### 扩展开发人员工作流

一个依赖扩展可以使用控制文件指令请求启动加载：

```text
requires = 'pg_extension_base'
module_pathname = '$libdir/my_extension'
#!shared_preload_libraries
```

要附加数据库生命周期工作者，定义一个内部 C 函数并在扩展安装期间注册它：

```sql
CREATE FUNCTION my_extension.main_worker(internal)
RETURNS internal
LANGUAGE C
AS 'MODULE_PATHNAME', 'my_extension_main_worker';

SELECT extension_base.register_worker(
    'my_extension_main',
    'my_extension.main_worker'
);
```

基础设施在服务器启动、`CREATE EXTENSION` 或从模板创建数据库后会启动该工作者，并尝试在 `DROP EXTENSION` 或 `DROP DATABASE` 时停止它。

### SQL API 索引

- `extension_base.list_preload_libraries()`: 报告发现用于启动加载的扩展/库对。
- `extension_base.register_worker(name, regproc)` 和 `deregister_worker(name)`: 管理生命周期工作者注册；公共执行被撤销。
- `extension_base.list_base_workers()`: 报告基础工作者的数据库、扩展、PID 及重启状态。
- `extension_base.list_database_starters()`: 报告每个数据库的启动进程。
- `extension_base.run_attached(command, dbname)`: 在短生命周期工作者中运行命令，可选地在另一个数据库中，并返回命令 ID 和标签。

### 运维边界

- 生命周期工作者函数以超级用户身份运行且在事务之外。它们必须开始自己的事务、检查中断并避免信任用户控制的 SQL。
- 关于失败 `DROP` 操作的工作者终止是尽力而为；工作者代码必须容忍扩展短暂消失或停止被撤销。
- `run_attached` 用于独立工作的有界任务，可能独立于调用者提交。它不是长时间运行任务的分离作业队列。
- 版本 `3.5` 在 `extension_base.list_base_workers()` 中新增 `failure_count`，便于观察工作进程的重启退避。升级会删除并重建该函数；迁移前应检查依赖对象及显式授权。

### 上游 3.6.0

上游 3.6.0 增加 PostgreSQL 19 支持，并使用 DuckDB 1.5.6。应部署匹配动态库与 `pgduck_server`，保持预加载 `pg_extension_base`，重启加载旧库的进程，并执行所提供的 SQL 升级到 3.6。此组件从 3.5 到 3.6 的 SQL 迁移为空，但运行库及依赖仍须按同一发布协调升级。

### 升级到 3.7.4

3.7.0 引入 SQL 版本 3.7。从 3.7.3 安装升级时，一并替换整个包族的动态库与 `pgduck_server`，并重启已载入旧代码的进程。已在 SQL 3.7 的数据库保留该版本。更早的安装应按依赖顺序应用随包脚本，并检查各组件的 `extversion`。
