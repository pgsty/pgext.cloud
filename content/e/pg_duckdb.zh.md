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
| **2430** | {{< badge content="pg_duckdb" link="https://github.com/duckdb/pg_duckdb" >}} | {{< ext "pg_duckdb" >}} | `1.2.2` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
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
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_duckdb` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.2` | {{< bg "19" "pg_duckdb_19" "green" >}} {{< bg "18" "pg_duckdb_18" "green" >}} {{< bg "17" "pg_duckdb_17" "green" >}} {{< bg "16" "pg_duckdb_16" "green" >}} {{< bg "15" "pg_duckdb_15" "green" >}} | `pg_duckdb_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.2` | {{< bg "19" "postgresql-19-pg-duckdb" "green" >}} {{< bg "18" "postgresql-18-pg-duckdb" "green" >}} {{< bg "17" "postgresql-17-pg-duckdb" "green" >}} {{< bg "16" "postgresql-16-pg-duckdb" "green" >}} {{< bg "15" "postgresql-15-pg-duckdb" "green" >}} | `postgresql-$v-pg-duckdb` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_duckdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_duckdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "pg_duckdb_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-pg-duckdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-pg-duckdb : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_19` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.2 MiB | [pg_duckdb_19-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_19-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_19` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.3 MiB | [pg_duckdb_19-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_19-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_19` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.1 MiB | [pg_duckdb_19-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_19-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_19` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.5 MiB | [pg_duckdb_19-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_19-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.5 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.9 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.4 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.9 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.2 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.3 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.4 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.9 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.2 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-duckdb` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.6 MiB | [postgresql-19-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-19-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_18` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.8 MiB | [pg_duckdb_18-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duckdb_18-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_18` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.3 MiB | [pg_duckdb_18-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duckdb_18-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_18` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.1 MiB | [pg_duckdb_18-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_18-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_18` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.4 MiB | [pg_duckdb_18-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_18-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_18` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.2 MiB | [pg_duckdb_18-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_18-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_18` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.5 MiB | [pg_duckdb_18-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_18-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.5 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.9 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.5 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.9 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.2 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.3 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.4 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.8 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.3 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-duckdb` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.6 MiB | [postgresql-18-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-18-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_17` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.7 MiB | [pg_duckdb_17-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duckdb_17-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_17` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.3 MiB | [pg_duckdb_17-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duckdb_17-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.2 MiB | [pg_duckdb_17-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_17-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.4 MiB | [pg_duckdb_17-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_17-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.2 MiB | [pg_duckdb_17-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_17-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.7 MiB | [pg_duckdb_17-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_17-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.5 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.9 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.4 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.9 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.7 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.4 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.8 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.2 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-duckdb` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.6 MiB | [postgresql-17-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-17-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_16` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.7 MiB | [pg_duckdb_16-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duckdb_16-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_16` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.2 MiB | [pg_duckdb_16-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duckdb_16-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.2 MiB | [pg_duckdb_16-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_16-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.5 MiB | [pg_duckdb_16-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_16-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.1 MiB | [pg_duckdb_16-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_16-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.6 MiB | [pg_duckdb_16-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_16-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.5 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.9 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.4 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.9 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.7 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.8 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.8 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.2 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-duckdb` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.6 MiB | [postgresql-16-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-16-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_duckdb_15` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.7 MiB | [pg_duckdb_15-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_duckdb_15-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_duckdb_15` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.2 MiB | [pg_duckdb_15-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_duckdb_15-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_duckdb_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.0 MiB | [pg_duckdb_15-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_duckdb_15-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `pg_duckdb_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.5 MiB | [pg_duckdb_15-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_duckdb_15-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `pg_duckdb_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.2 MiB | [pg_duckdb_15-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_duckdb_15-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `pg_duckdb_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.6 MiB | [pg_duckdb_15-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_duckdb_15-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.5 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.8 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.4 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.9 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.7 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.8 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.2 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-duckdb` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.6 MiB | [postgresql-15-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-duckdb/postgresql-15-pg-duckdb_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/duckdb/pg_duckdb" title="上游仓库" icon="github" subtitle="github.com/duckdb/pg_duckdb" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_duckdb-1.2.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_duckdb-1.2.2.tar.gz" />}}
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

- [Release 1.2.2](https://github.com/duckdb/pg_duckdb/releases/tag/v1.2.2)
- [Control 1.2.2](https://github.com/duckdb/pg_duckdb/blob/v1.2.2/pg_duckdb.control)

- [README.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.1/README.md)
- [pg_duckdb.control](https://github.com/duckdb/pg_duckdb/blob/v1.2.1/pg_duckdb.control)
- [settings.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.1/docs/settings.md)
- [functions.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.1/docs/functions.md)
- [transactions.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.1/docs/transactions.md)
- [gotchas_and_syntax.md](https://github.com/duckdb/pg_duckdb/blob/v1.2.1/docs/gotchas_and_syntax.md)
- [v1.2.1](https://github.com/duckdb/pg_duckdb/releases/tag/v1.2.1)

`pg_duckdb` 将 DuckDB 分析引擎嵌入 PostgreSQL，可查询普通 PostgreSQL 表和外部文件。1.2.1 内嵌 DuckDB 2.0.1，上游列出支持 PostgreSQL 14–18。扩展不可重定位，需要实例预加载。

### 启用并比较查询

将库加入现有设置，然后重启 PostgreSQL：

```ini
shared_preload_libraries = 'pg_duckdb'
```

以超级用户安装，检查分析查询：

```sql
CREATE EXTENSION pg_duckdb;
CREATE TABLE orders (category text, amount numeric);
INSERT INTO orders VALUES ('a', 10), ('a', 20), ('b', 5);
SET duckdb.force_execution = true;
EXPLAIN SELECT category, sum(amount) FROM orders GROUP BY category;
SELECT category, sum(amount) FROM orders GROUP BY category;
SET duckdb.force_execution = false;
```

普通查询默认使用 PostgreSQL，强制执行后才切换；DuckDB 专用函数或远程存储操作会自动选择 DuckDB。应检查计划并以代表性数据测量。`read_parquet`、`read_csv` 和 `read_json` 读取外部数据，`duckdb.create_simple_secret` 配置存储凭据。避免将密钥写入共享 SQL 历史，授权执行前先核验访问边界。

### 权限与配置

`duckdb.postgres_role` 指定可执行 DuckDB、管理密钥并使用 MotherDuck 数据的角色；默认仅超级用户可用。安装时可能创建所配置的角色。成员资格会开放共享的 DuckDB 密钥与数据，应有意授权。本地文件系统访问另外受 PostgreSQL 服务器文件角色与 DuckDB 文件系统设置约束。社区扩展加载由管理员显式选择。

### 事务与兼容性限制

同一事务不能同时写 PostgreSQL 和 DuckDB 表，也不能混用两种引擎的 DDL。应保持 `duckdb.unsafe_allow_mixed_transactions` 关闭，绕过限制可能只提交一侧，破坏一致性。默认也禁止在 PostgreSQL 函数内执行 DuckDB；相应的不安全设置存在已知崩溃风险。

1.2.1 支持嵌套定长数组，改善 numeric 与浮点转换，并修复并行工作进程的内存读取、取消清理和日志/统计中含密钥内容的处理。这些修复不能替代凭据权限控制及类型、查询兼容性检查。安装匹配动态库，遵循预加载重启要求，并在各数据库更新 SQL 扩展后再依赖新行为。

### 1.2.2 发行版

1.2.2 内嵌 DuckDB 2.0.1，增加 PostgreSQL 19 发布制品，并调整 CA 证书包加载。安装匹配服务器主版本的文件后，遵循扩展既有的预加载与 SQL 升级流程；远程对象凭据和 TLS 配置仍需单独管理。
