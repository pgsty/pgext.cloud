---
title: "pg_duckdb"
linkTitle: "pg_duckdb"
description: "在PostgreSQL中的嵌入式DuckDB扩展"
weight: 2430
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C++"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_duckdb**](https://github.com/duckdb/pg_duckdb) · 在PostgreSQL中的嵌入式DuckDB扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2430** | {{< badge content="pg_duckdb" link="https://github.com/duckdb/pg_duckdb" >}} | {{< ext "pg_duckdb" >}} | `1.2.3` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `duckdb` |
| **被依赖** | {{< ext "pg_mooncake" >}} |
| **相关扩展** | {{< ext "pg_mooncake" >}} {{< ext "pg_ducklake" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_parquet" >}} {{< ext "pg_lake" >}} {{< ext "pg_clickhouse" >}} {{< ext "aws_s3" >}} {{< ext "file_fdw" >}} {{< ext "pg_bulkload" >}} {{< ext "columnar" >}} |

> [!Note] Embeds DuckDB 2.0.1. Preload required. Conflicts with duckdb_fdw.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_duckdb` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "pg_duckdb_19" "green" >}} {{< bg "18" "pg_duckdb_18" "green" >}} {{< bg "17" "pg_duckdb_17" "green" >}} {{< bg "16" "pg_duckdb_16" "green" >}} {{< bg "15" "pg_duckdb_15" "green" >}} | `pg_duckdb_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "postgresql-19-pg-duckdb" "green" >}} {{< bg "18" "postgresql-18-pg-duckdb" "green" >}} {{< bg "17" "postgresql-17-pg-duckdb" "green" >}} {{< bg "16" "postgresql-16-pg-duckdb" "green" >}} {{< bg "15" "postgresql-15-pg-duckdb" "green" >}} | `postgresql-$v-pg-duckdb` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_duckdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_duckdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_19` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.9 MiB | [pg_duckdb_19-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_19-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_19` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.7 MiB | [pg_duckdb_19-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_19-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_19` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.0 MiB | [pg_duckdb_19-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_19-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_19` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.7 MiB | [pg_duckdb_19-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_19-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.0 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.4 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.7 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.2 MiB | [postgresql-19-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_18` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.8 MiB | [pg_duckdb_18-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duckdb_18-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_18` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.3 MiB | [pg_duckdb_18-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duckdb_18-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_18` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.9 MiB | [pg_duckdb_18-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_18-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_18` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.6 MiB | [pg_duckdb_18-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_18-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_18` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.0 MiB | [pg_duckdb_18-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_18-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_18` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.7 MiB | [pg_duckdb_18-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_18-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.0 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.4 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.7 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.2 MiB | [postgresql-18-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_17` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.7 MiB | [pg_duckdb_17-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duckdb_17-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_17` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.3 MiB | [pg_duckdb_17-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duckdb_17-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_17` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.0 MiB | [pg_duckdb_17-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_17-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_17` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.6 MiB | [pg_duckdb_17-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_17-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_17` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.0 MiB | [pg_duckdb_17-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_17-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_17` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.6 MiB | [pg_duckdb_17-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_17-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.9 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.4 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.3 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.5 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.1 MiB | [postgresql-17-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_16` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.7 MiB | [pg_duckdb_16-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duckdb_16-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_16` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.2 MiB | [pg_duckdb_16-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duckdb_16-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_16` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.0 MiB | [pg_duckdb_16-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_16-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_16` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.6 MiB | [pg_duckdb_16-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_16-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_16` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.0 MiB | [pg_duckdb_16-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_16-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_16` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.7 MiB | [pg_duckdb_16-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_16-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.9 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.3 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.3 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.5 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.1 MiB | [postgresql-16-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_15` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.7 MiB | [pg_duckdb_15-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duckdb_15-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_15` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.2 MiB | [pg_duckdb_15-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duckdb_15-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_15` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.0 MiB | [pg_duckdb_15-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_15-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_15` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.6 MiB | [pg_duckdb_15-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_15-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_15` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.9 MiB | [pg_duckdb_15-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_15-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_15` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.7 MiB | [pg_duckdb_15-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_15-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.9 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.3 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.3 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.5 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.9 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.4 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.8 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.1 MiB | [postgresql-15-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/duckdb/pg_duckdb" title="上游仓库" icon="github" subtitle="github.com/duckdb/pg_duckdb" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_duckdb-1.2.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_duckdb-1.2.3.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/curl-8.23.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="curl-8.23.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_duckdb;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_duckdb;		# install by package name

pig install pg_duckdb -v 19;   # install for PG 19
pig install pg_duckdb -v 18;   # install for PG 18
pig install pg_duckdb -v 17;   # install for PG 17
pig install pg_duckdb -v 16;   # install for PG 16
pig install pg_duckdb -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_duckdb'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_duckdb";
```

## 用法

来源：

- [README.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/README.md)
- [pg_duckdb.control](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/pg_duckdb.control)
- [sql/pg_duckdb--1.2.2--1.2.3.sql](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/sql/pg_duckdb--1.2.2--1.2.3.sql)
- [docs/settings.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/docs/settings.md)
- [docs/foreign_tables.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/docs/foreign_tables.md)
- [docs/transactions.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/docs/transactions.md)
- [docs/gotchas_and_syntax.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/docs/gotchas_and_syntax.md)

`pg_duckdb` 1.2.3 内嵌 DuckDB 2.0.1，用于分析 PostgreSQL 表和外部文件。应安装与服务端主版本匹配的文件；上游支持 PostgreSQL 14–19。扩展需要集群预加载，且不可迁移模式。

### 启用与查询

将库加入现有设置并重启 PostgreSQL：

```ini
shared_preload_libraries = 'pg_duckdb'
```

以超级用户安装扩展，并检查具有代表性的查询：

```sql
CREATE EXTENSION pg_duckdb;
CREATE TABLE orders (category text, amount numeric);
INSERT INTO orders VALUES ('a', 10), ('a', 20), ('b', 5);
SET duckdb.force_execution = true;
EXPLAIN SELECT category, sum(amount) FROM orders GROUP BY category;
SELECT category, sum(amount) FROM orders GROUP BY category;
SET duckdb.force_execution = false;
```

DuckDB 专用函数和远程操作可自动选择 DuckDB 执行。`read_parquet`、`read_csv` 与 `read_json` 用于读取外部文件；`duckdb.create_simple_secret` 用于配置存储凭据。

### 1.2.3 的外部表

SQL 升级会创建 `duckdb` 外部服务器，并向 PUBLIC 授予使用权限。只读外部表支持 Parquet、CSV 和 JSON，必须指定位置，可选指定格式与读取选项：

```sql
CREATE FOREIGN TABLE external_orders (
  category text,
  amount double precision
) SERVER duckdb OPTIONS (location 's3://example-bucket/orders.parquet');
SELECT * FROM external_orders;
```

空列列表会请求推断结构，并在创建时访问目标位置；显式声明列则不需要该推断访问。文件访问与凭据按查询角色解析，拥有 SQL 表权限并不代表拥有远程凭据。数据库权限和外部存储权限应分别限制。

### 配置与边界

`duckdb.postgres_role` 控制哪些角色能执行 DuckDB 和管理其凭据；默认仅超级用户允许执行。访问本地文件系统还受到 PostgreSQL 服务端文件角色及 DuckDB 设置的约束。应审慎授予角色成员资格，避免在共享查询历史中暴露凭据。

`duckdb.async_threads` 独立于工作线程控制异步 I/O，默认值为 -1，零会禁用其线程池。`duckdb.ieee_floating_point_ops` 默认为 false。在 PostgreSQL 15 及以上版本中，保留的设置前缀会拒绝未知 DuckDB 参数；过期的启动选项可能导致会话启动失败。

同一事务不能同时写 PostgreSQL 与 DuckDB 表，也不能混合两种引擎的 DDL。应保持 `duckdb.unsafe_allow_mixed_transactions` 关闭，否则可能因部分提交破坏一致性。在 PostgreSQL 函数中执行 DuckDB 仍默认禁用，其不安全模式可能导致崩溃。

### 升级

从 1.2.2 升级前，检查是否已有名为 `duckdb` 的外部服务器。如有重名，请在执行 SQL 升级前解决冲突。1.2.3 将类型 `duckdb.json` 改名为 `duckdb.any_json`，请检查引用旧类型名的 SQL。安装匹配的共享库并重启 PostgreSQL，然后在每个使用该扩展的数据库中执行以下语句。

```sql
ALTER EXTENSION pg_duckdb UPDATE TO '1.2.3';
SELECT extversion FROM pg_extension WHERE extname = 'pg_duckdb';
```
