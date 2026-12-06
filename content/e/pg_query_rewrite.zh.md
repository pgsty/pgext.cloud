---
title: "pg_query_rewrite"
linkTitle: "pg_query_rewrite"
description: "按预定义规则将指定 SQL 语句转换为另一条 SQL 语句"
weight: 5030
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_query_rewrite**](https://github.com/pierreforstmann/pg_query_rewrite) · 按预定义规则将指定 SQL 语句转换为另一条 SQL 语句


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5030** | {{< badge content="pg_query_rewrite" link="https://github.com/pierreforstmann/pg_query_rewrite" >}} | {{< ext "pg_query_rewrite" >}} | `0.0.5` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_fsql" >}} {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "pglinter" >}} {{< ext "omni_sql" >}} {{< ext "pg_variables" >}} {{< ext "pre_prepare" >}} {{< ext "plan_filter" >}} {{< ext "pg_hint_plan" >}} {{< ext "pgdd" >}} |

> [!Note] Requires shared_preload_libraries=pg_query_rewrite.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.5` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_query_rewrite` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.5` | {{< bg "19" "pg_query_rewrite_19" "red" >}} {{< bg "18" "pg_query_rewrite_18" "green" >}} {{< bg "17" "pg_query_rewrite_17" "green" >}} {{< bg "16" "pg_query_rewrite_16" "green" >}} {{< bg "15" "pg_query_rewrite_15" "green" >}} | `pg_query_rewrite_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.5` | {{< bg "19" "postgresql-19-pg-query-rewrite" "red" >}} {{< bg "18" "postgresql-18-pg-query-rewrite" "green" >}} {{< bg "17" "postgresql-17-pg-query-rewrite" "green" >}} {{< bg "16" "postgresql-16-pg-query-rewrite" "green" >}} {{< bg "15" "postgresql-15-pg-query-rewrite" "green" >}} | `postgresql-$v-pg-query-rewrite` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_query_rewrite_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_query_rewrite_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_query_rewrite_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_query_rewrite_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_query_rewrite_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_query_rewrite_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "pg_query_rewrite_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-query-rewrite : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-18-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-17-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-16-pg-query-rewrite : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.5" "postgresql-15-pg-query-rewrite : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_query_rewrite_18` | `0.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.6 KiB | [pg_query_rewrite_18-0.0.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_query_rewrite_18-0.0.5-1PGSTY.el8.x86_64.rpm) |
| `pg_query_rewrite_18` | `0.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.0 KiB | [pg_query_rewrite_18-0.0.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_query_rewrite_18-0.0.5-1PGSTY.el8.aarch64.rpm) |
| `pg_query_rewrite_18` | `0.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.6 KiB | [pg_query_rewrite_18-0.0.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_query_rewrite_18-0.0.5-1PGSTY.el9.x86_64.rpm) |
| `pg_query_rewrite_18` | `0.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.6 KiB | [pg_query_rewrite_18-0.0.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_query_rewrite_18-0.0.5-1PGSTY.el9.aarch64.rpm) |
| `pg_query_rewrite_18` | `0.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.6 KiB | [pg_query_rewrite_18-0.0.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_query_rewrite_18-0.0.5-1PGSTY.el10.x86_64.rpm) |
| `pg_query_rewrite_18` | `0.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.6 KiB | [pg_query_rewrite_18-0.0.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_query_rewrite_18-0.0.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.1 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.1 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.2 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.1 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.6 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.7 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.2 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.2 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.0 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-query-rewrite` | `0.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.2 KiB | [postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-query-rewrite/postgresql-18-pg-query-rewrite_0.0.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_query_rewrite_17` | `0.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.6 KiB | [pg_query_rewrite_17-0.0.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_query_rewrite_17-0.0.5-1PGSTY.el8.x86_64.rpm) |
| `pg_query_rewrite_17` | `0.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.0 KiB | [pg_query_rewrite_17-0.0.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_query_rewrite_17-0.0.5-1PGSTY.el8.aarch64.rpm) |
| `pg_query_rewrite_17` | `0.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.6 KiB | [pg_query_rewrite_17-0.0.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_query_rewrite_17-0.0.5-1PGSTY.el9.x86_64.rpm) |
| `pg_query_rewrite_17` | `0.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.6 KiB | [pg_query_rewrite_17-0.0.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_query_rewrite_17-0.0.5-1PGSTY.el9.aarch64.rpm) |
| `pg_query_rewrite_17` | `0.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.6 KiB | [pg_query_rewrite_17-0.0.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_query_rewrite_17-0.0.5-1PGSTY.el10.x86_64.rpm) |
| `pg_query_rewrite_17` | `0.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.6 KiB | [pg_query_rewrite_17-0.0.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_query_rewrite_17-0.0.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.1 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.0 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.2 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.1 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.2 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.2 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.2 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.2 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.0 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-query-rewrite` | `0.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.2 KiB | [postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-query-rewrite/postgresql-17-pg-query-rewrite_0.0.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_query_rewrite_16` | `0.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.6 KiB | [pg_query_rewrite_16-0.0.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_query_rewrite_16-0.0.5-1PGSTY.el8.x86_64.rpm) |
| `pg_query_rewrite_16` | `0.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.0 KiB | [pg_query_rewrite_16-0.0.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_query_rewrite_16-0.0.5-1PGSTY.el8.aarch64.rpm) |
| `pg_query_rewrite_16` | `0.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.6 KiB | [pg_query_rewrite_16-0.0.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_query_rewrite_16-0.0.5-1PGSTY.el9.x86_64.rpm) |
| `pg_query_rewrite_16` | `0.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.6 KiB | [pg_query_rewrite_16-0.0.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_query_rewrite_16-0.0.5-1PGSTY.el9.aarch64.rpm) |
| `pg_query_rewrite_16` | `0.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.6 KiB | [pg_query_rewrite_16-0.0.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_query_rewrite_16-0.0.5-1PGSTY.el10.x86_64.rpm) |
| `pg_query_rewrite_16` | `0.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.6 KiB | [pg_query_rewrite_16-0.0.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_query_rewrite_16-0.0.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.2 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.1 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.2 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.1 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.3 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.3 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.2 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.2 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.0 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-query-rewrite` | `0.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.2 KiB | [postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-query-rewrite/postgresql-16-pg-query-rewrite_0.0.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_query_rewrite_15` | `0.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.7 KiB | [pg_query_rewrite_15-0.0.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_query_rewrite_15-0.0.5-1PGSTY.el8.x86_64.rpm) |
| `pg_query_rewrite_15` | `0.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.0 KiB | [pg_query_rewrite_15-0.0.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_query_rewrite_15-0.0.5-1PGSTY.el8.aarch64.rpm) |
| `pg_query_rewrite_15` | `0.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.8 KiB | [pg_query_rewrite_15-0.0.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_query_rewrite_15-0.0.5-1PGSTY.el9.x86_64.rpm) |
| `pg_query_rewrite_15` | `0.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.6 KiB | [pg_query_rewrite_15-0.0.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_query_rewrite_15-0.0.5-1PGSTY.el9.aarch64.rpm) |
| `pg_query_rewrite_15` | `0.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.7 KiB | [pg_query_rewrite_15-0.0.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_query_rewrite_15-0.0.5-1PGSTY.el10.x86_64.rpm) |
| `pg_query_rewrite_15` | `0.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.6 KiB | [pg_query_rewrite_15-0.0.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_query_rewrite_15-0.0.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.1 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.0 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.2 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.1 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.3 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.4 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.3 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.2 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.1 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-query-rewrite` | `0.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.2 KiB | [postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-query-rewrite/postgresql-15-pg-query-rewrite_0.0.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pierreforstmann/pg_query_rewrite" title="上游仓库" icon="github" subtitle="github.com/pierreforstmann/pg_query_rewrite" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_query_rewrite-0.0.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_query_rewrite-0.0.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_query_rewrite;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_query_rewrite;		# install by package name

pig install pg_query_rewrite -v 18;   # install for PG 18
pig install pg_query_rewrite -v 17;   # install for PG 17
pig install pg_query_rewrite -v 16;   # install for PG 16
pig install pg_query_rewrite -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_query_rewrite';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_query_rewrite;
```




## 用法

来源：[README](https://github.com/pierreforstmann/pg_query_rewrite/blob/master/README.md)

`pg_query_rewrite` 会把一个完全匹配的源 SQL 语句重写为预定义的目标语句，规则存储在共享内存中。

### 所需设置

```sql
-- postgresql.conf
shared_preload_libraries = 'pg_query_rewrite'
pg_query_rewrite.max_rules = 10

CREATE EXTENSION pg_query_rewrite;
```

### 规则管理

```sql
SELECT pgqr_add_rule('select 10;', 'select 11;');
SELECT pgqr_rules();
SELECT pgqr_remove_rule('select 10;');
SELECT pgqr_truncate();
```

- `pgqr_add_rule(source, target)`：添加一条重写规则。
- `pgqr_remove_rule(source)`：删除一条规则。
- `pgqr_truncate()`：删除全部规则。
- `pgqr_rules()`：查看当前共享内存中的规则和重写计数。

### 注意事项

- 匹配是精确的：大小写、空白和分号都必须逐字符一致。
- 不支持参数化 SQL。
- 最大语句长度硬编码为 32 KB。
- 规则不会持久化；重启后会消失，除非你重新应用。
