---
title: "pg_fsql"
linkTitle: "pg_fsql"
description: "支持 JSONB 驱动执行的递归 SQL 模板引擎"
weight: 4110
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_fsql**](https://github.com/yurc/pg_fsql) · 支持 JSONB 驱动执行的递归 SQL 模板引擎


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4110** | {{< badge content="pg_fsql" link="https://github.com/yurc/pg_fsql" >}} | {{< ext "pg_fsql" >}} | `1.1.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `fsql` |
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "pg_query_rewrite" >}} {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "pglinter" >}} {{< ext "omni_sql" >}} {{< ext "pg_variables" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} |

> [!Note] Release tag 1.1.0 still ships extension SQL version 1.0; shared_preload_libraries is optional and only needed for session-start GUC availability.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_fsql` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_fsql_19" "green" >}} {{< bg "18" "pg_fsql_18" "green" >}} {{< bg "17" "pg_fsql_17" "green" >}} {{< bg "16" "pg_fsql_16" "green" >}} {{< bg "15" "pg_fsql_15" "green" >}} | `pg_fsql_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-fsql" "green" >}} {{< bg "18" "postgresql-18-pg-fsql" "green" >}} {{< bg "17" "postgresql-17-pg-fsql" "green" >}} {{< bg "16" "postgresql-16-pg-fsql" "green" >}} {{< bg "15" "postgresql-15-pg-fsql" "green" >}} | `postgresql-$v-pg-fsql` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_fsql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_fsql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_fsql_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-fsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-fsql : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fsql_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.2 KiB | [pg_fsql_19-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fsql_19-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fsql_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.2 KiB | [pg_fsql_19-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fsql_19-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fsql_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.4 KiB | [pg_fsql_19-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fsql_19-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fsql_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.3 KiB | [pg_fsql_19-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fsql_19-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-fsql` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.8 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-fsql` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.0 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-fsql` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.8 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-fsql` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.0 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-fsql` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.2 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-fsql` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.1 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-fsql` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.9 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-fsql` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.2 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-fsql` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.0 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-fsql` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.8 KiB | [postgresql-19-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-19-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fsql_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.7 KiB | [pg_fsql_18-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fsql_18-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_fsql_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.8 KiB | [pg_fsql_18-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fsql_18-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_fsql_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.2 KiB | [pg_fsql_18-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fsql_18-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fsql_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.1 KiB | [pg_fsql_18-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fsql_18-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fsql_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.4 KiB | [pg_fsql_18-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fsql_18-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fsql_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.3 KiB | [pg_fsql_18-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fsql_18-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-fsql` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.7 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-fsql` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.9 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-fsql` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.8 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-fsql` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.0 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-fsql` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.2 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-fsql` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.1 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-fsql` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.8 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-fsql` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.1 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-fsql` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.9 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-fsql` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.9 KiB | [postgresql-18-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-18-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fsql_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.6 KiB | [pg_fsql_17-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fsql_17-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_fsql_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.8 KiB | [pg_fsql_17-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fsql_17-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_fsql_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.1 KiB | [pg_fsql_17-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fsql_17-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fsql_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.1 KiB | [pg_fsql_17-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fsql_17-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fsql_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.3 KiB | [pg_fsql_17-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fsql_17-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fsql_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.2 KiB | [pg_fsql_17-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fsql_17-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-fsql` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.7 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-fsql` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.9 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-fsql` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.7 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-fsql` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.0 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-fsql` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.4 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-fsql` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.4 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-fsql` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.8 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-fsql` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.1 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-fsql` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.9 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-fsql` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.8 KiB | [postgresql-17-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-17-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fsql_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.6 KiB | [pg_fsql_16-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fsql_16-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_fsql_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.8 KiB | [pg_fsql_16-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fsql_16-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_fsql_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.2 KiB | [pg_fsql_16-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fsql_16-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fsql_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.1 KiB | [pg_fsql_16-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fsql_16-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fsql_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.3 KiB | [pg_fsql_16-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fsql_16-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fsql_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.2 KiB | [pg_fsql_16-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fsql_16-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-fsql` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.7 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-fsql` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.8 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-fsql` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.7 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-fsql` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.0 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-fsql` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.4 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-fsql` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.4 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-fsql` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.8 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-fsql` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.1 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-fsql` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.9 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-fsql` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.8 KiB | [postgresql-16-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-16-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fsql_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.7 KiB | [pg_fsql_15-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fsql_15-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_fsql_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.8 KiB | [pg_fsql_15-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fsql_15-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_fsql_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.2 KiB | [pg_fsql_15-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fsql_15-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fsql_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.1 KiB | [pg_fsql_15-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fsql_15-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fsql_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.3 KiB | [pg_fsql_15-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fsql_15-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fsql_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.3 KiB | [pg_fsql_15-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fsql_15-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-fsql` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.8 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-fsql` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.0 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-fsql` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.8 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-fsql` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.0 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-fsql` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.5 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-fsql` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.4 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-fsql` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.8 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-fsql` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.2 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-fsql` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.9 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-fsql` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.8 KiB | [postgresql-15-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fsql/postgresql-15-pg-fsql_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/yurc/pg_fsql" title="上游仓库" icon="github" subtitle="github.com/yurc/pg_fsql" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_fsql-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_fsql-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_fsql;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_fsql;		# install by package name

pig install pg_fsql -v 19;   # install for PG 19
pig install pg_fsql -v 18;   # install for PG 18
pig install pg_fsql -v 17;   # install for PG 17
pig install pg_fsql -v 16;   # install for PG 16
pig install pg_fsql -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_fsql" CASCADE; -- requires plpgsql
```




## 用法

> 来源：[README](https://github.com/yurc/pg_fsql/blob/main/README.md), [控制文件](https://raw.githubusercontent.com/yurc/pg_fsql/main/pg_fsql.control)

`pg_fsql` 是 PostgreSQL 的递归 SQL 模板引擎。它把基于 C 的占位符渲染、PL/pgSQL 模板执行、层级化模板组合，以及可选的 SPI 计划缓存结合在一起。上游项目强调它不需要超级用户权限。

### 快速开始

```sql
CREATE EXTENSION pg_fsql;

INSERT INTO fsql.templates (path, cmd, body)
VALUES ('user_count', 'exec',
        'SELECT jsonb_build_object(''total'', count(*))
         FROM users WHERE status = {d[status]!r}');

SELECT fsql.run('user_count', '{"status":"active"}');
SELECT fsql.render('user_count', '{"status":"active"}');
```

### 目录表

扩展会安装两个主要目录表：

```sql
fsql.templates (
    path varchar(500) primary key,
    cmd varchar(50),
    body text,
    defaults text,
    cached boolean default false
)

fsql.params (
    key_param varchar(255) primary key,
    type_param varchar(255) not null
)
```

`path` 采用点号分隔，用于定义模板层级。

### 命令与占位符

README 记录了六种命令类型：

- `exec`，执行 SQL 并返回 `jsonb`
- `ref`，重定向到另一个模板
- `if`，选择子分支
- `exec_tpl`，执行 SQL 后把结果重新作为模板渲染
- `map`，把子节点收集成 JSON 对象
- `NULL`，作为插入父模板的文本片段

渲染器支持这些占位符：

- `{d[key]}`
- `{d[key]!r}`，对应 `quote_literal`
- `{d[key]!j}`，对应 JSONB 字面量
- `{d[key]!i}`，对应 `quote_identifier`

特殊键 `_self` 会注入完整输入 JSON 对象。

### 公共 API

上游公开函数包括：

- `fsql.run(path, data, debug)`，执行模板树
- `fsql.render(path, data)`，预览渲染后的 SQL
- `fsql.tree(path)`，查看层级结构
- `fsql.explain(path, data)`，跟踪展开过程
- `fsql.validate()`，检查模板
- `fsql.depends_on(path)`，查看依赖关系
- `fsql.clear_cache()`，释放缓存的 SPI 计划

### 层级模板示例

```sql
INSERT INTO fsql.templates (path, cmd, body) VALUES
    ('report', 'exec',
     'SELECT jsonb_build_object(''data'', array_agg(row_to_json(t)))
      FROM (SELECT {d[cols]} FROM {d[src]} {d[where]}) t'),
    ('report.cols',  NULL, 'id, name, email'),
    ('report.src',   NULL, 'customers'),
    ('report.where', NULL, 'WHERE city = {d[city]!r}');

SELECT fsql.run('report', '{"city":"Moscow"}');
SELECT fsql.render('report', '{"city":"Moscow"}');
```

### 说明

README 列出 PostgreSQL 14+ 和 `plpgsql`。控制文件当前仍声明 SQL 扩展版本 `1.0`，尽管软件包任务跟踪的发行版为 `1.1.0`。仓库没有额外的官方发行说明，因此用户侧行为仍应以当前 README 为准。
