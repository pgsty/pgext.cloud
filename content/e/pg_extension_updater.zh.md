---
title: "pg_extension_updater"
linkTitle: "pg_extension_updater"
description: "在数据库启动时自动执行 ALTER EXTENSION UPDATE 的扩展更新器"
weight: 2562
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_extension_updater) · 在数据库启动时自动执行 ALTER EXTENSION UPDATE 的扩展更新器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2562** | {{< badge content="pg_extension_updater" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_extension_updater" >}} | {{< ext "pg_extension_updater" "pg_lake" >}} | `3.7` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `extension_updater` `pg_catalog` |
| **依赖** | {{< ext "pg_extension_base" >}} |
| **相关扩展** | {{< ext "pg_tle" >}} {{< ext "pgextwlist" >}} {{< ext "pg_readme" >}} {{< ext "ddlx" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "pg_command_fw" >}} {{< ext "supautils" >}} |
| **同包扩展** | {{< ext "pg_lake" >}} {{< ext "pg_extension_base" >}} {{< ext "pg_map" >}} {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_copy" >}} {{< ext "pg_lake_spatial" >}} |

> [!Note] Optional startup updater.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | `pg_extension_base` |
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
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_extension_updater" title="上游仓库" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_extension_updater" />}}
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
pig install pg_extension_updater;		# install by extension name

pig install pg_extension_updater -v 19;   # install for PG 19
pig install pg_extension_updater -v 18;   # install for PG 18
pig install pg_extension_updater -v 17;   # install for PG 17
pig install pg_extension_updater -v 16;   # install for PG 16

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_extension_base'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_extension_updater" CASCADE; -- requires pg_extension_base
```

## 用法

来源：

- [pg_extension_updater.control (3.7.4)](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.4/pg_extension_updater/pg_extension_updater.control)
- [pg_lake 3.7.4](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.4)
- [3.7.0 pg_extension_updater.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/pg_extension_updater/pg_extension_updater.control)
- [3.7.0 v3.7.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.0)

- [pg_extension_updater 官方 README](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_updater/README.md)
- [3.6 版控制文件](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_updater/pg_extension_updater.control)
- [工作进程注册 SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_updater/pg_extension_updater--1.1.sql)
- [更新器实现与配置](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_updater/src/pg_extension_updater.c)
- [pg_extension_base 预加载文档](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_base/README.md)

- [Upstream 3.6.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.0)
- [3.5 to 3.6 SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_extension_updater/pg_extension_updater--3.5--3.6.sql)

`pg_extension_updater` 会在数据库生命周期工作进程启动时，对已安装版本与可用默认版本不同的每个扩展执行 `ALTER EXTENSION ... UPDATE`。它用于减少部署新扩展文件后 SQL 与二进制版本不一致的问题；它不会安装缺失的扩展，也不能替代发布测试。

发行包 `3.7.4` 支持 PostgreSQL 16–19。本组件 SQL 版本为 `3.7`。

### 启用自动更新

更新器依赖 `pg_extension_base`，后者必须在整个集群中预加载：

```ini
shared_preload_libraries = 'pg_extension_base'
```

重启 PostgreSQL 后，在每个需要自动更新的数据库中创建更新器：

```sql
CREATE EXTENSION pg_extension_updater CASCADE;
```

在 `template1` 中创建它，会让从该模板克隆的新数据库包含更新器。工作进程不会更新模板数据库自身的扩展，但会在新克隆的数据库中启动。

### 运行时行为

- 更新器控制文件中的 `#!shared_preload_libraries` 指令允许 `pg_extension_base` 加载其库。
- 安装过程会注册内部生命周期工作进程 `extension_updater.main(internal)`。
- 工作进程启动时读取 `pg_available_extensions`，并更新其中 `installed_version` 与 `default_version` 不同的条目。
- `ALTER EXTENSION` 失败会记为警告，并且在该工作进程的本轮运行中只尝试一次。
- `pg_extension_updater.enable` 是 postmaster 参数，默认为 `on`；设为 `off` 会禁用工作进程更新。修改后必须重启。

### 注意事项

- 自动迁移可能执行任何已安装扩展提供的升级 SQL。在生产数据库启用前，应验证软件包及升级路径。
- 应独立审查扩展依赖变化，并按应用需求制作备份；某项警告不会回滚其他已经成功的扩展更新。
- `3.5` 版没有面向用户的强制更新函数，也没有逐扩展允许列表。
- 更新器从 `3.4` 到 `3.5` 的迁移脚本为空；自动更新仍依赖每个已安装扩展经过审查的升级脚本。

### 上游 3.6.0

上游 3.6.0 增加 PostgreSQL 19 支持，并使用 DuckDB 1.5.6。应部署匹配动态库与 `pgduck_server`，保持预加载 `pg_extension_base`，重启加载旧库的进程，并执行所提供的 SQL 升级到 3.6。此组件从 3.5 到 3.6 的 SQL 迁移为空，但运行库及依赖仍须按同一发布协调升级。

### 升级到 3.7.4

3.7.0 引入 SQL 版本 3.7。从 3.7.3 安装升级时，一并替换整个包族的动态库与 `pgduck_server`，并重启已载入旧代码的进程。已在 SQL 3.7 的数据库保留该版本。更早的安装应按依赖顺序应用随包脚本，并检查各组件的 `extversion`。
