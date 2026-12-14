---
title: "pg_lake_copy"
linkTitle: "pg_lake_copy"
description: "在 PostgreSQL 与对象存储数据湖文件之间执行 COPY 的扩展"
weight: 2567
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_copy) · 在 PostgreSQL 与对象存储数据湖文件之间执行 COPY 的扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2567** | {{< badge content="pg_lake_copy" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_copy" >}} | {{< ext "pg_lake_copy" "pg_lake" >}} | `3.7` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **依赖** | {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} |
| **被依赖** | {{< ext "pg_lake" >}} |
| **相关扩展** | {{< ext "pg_parquet" >}} {{< ext "aws_s3" >}} {{< ext "pg_bulkload" >}} {{< ext "file_fdw" >}} {{< ext "pg_ducklake" >}} {{< ext "pg_fact_loader" >}} {{< ext "pg_csv" >}} {{< ext "omni_csv" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_duckdb" >}} |
| **同包扩展** | {{< ext "pg_lake" >}} {{< ext "pg_extension_base" >}} {{< ext "pg_extension_updater" >}} {{< ext "pg_map" >}} {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_spatial" >}} |

> [!Note] Loaded via pg_extension_base.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | `pg_lake_engine`, `pg_lake_iceberg`, `pg_lake_table` |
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
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_copy" title="上游仓库" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_lake_copy" />}}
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
pig install pg_lake_copy;		# install by extension name

pig install pg_lake_copy -v 19;   # install for PG 19
pig install pg_lake_copy -v 18;   # install for PG 18
pig install pg_lake_copy -v 17;   # install for PG 17
pig install pg_lake_copy -v 16;   # install for PG 16

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_extension_base'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_lake_copy" CASCADE; -- requires pg_lake_engine, pg_lake_iceberg, pg_lake_table
```

## 用法

来源：

- [pg_lake_copy.control (3.7.4)](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.4/pg_lake_copy/pg_lake_copy.control)
- [pg_lake 3.7.4](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.4)
- [3.7.0 pg_lake_copy.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/pg_lake_copy/pg_lake_copy.control)
- [3.7.0 v3.7.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.0)

- [Upstream source](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.2)

- [版本 3.6 控制文件](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_copy/pg_lake_copy.control)
- [官方数据湖导入和导出指南](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/docs/data-lake-import-export.md)
- [官方文件格式参考](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/docs/file-formats-reference.md)
- [3.4 至 3.5 SQL 迁移](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_copy/pg_lake_copy--3.4--3.5.sql)

- [Upstream 3.6.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.0)
- [3.5 to 3.6 SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_lake_copy/pg_lake_copy--3.5--3.6.sql)

`pg_lake_copy` 扩展了 PostgreSQL `COPY`，使得查询、堆表、外部湖表和 Iceberg 表可以与本地路径、HTTP 端点以及配置的对象存储交换 Parquet、CSV 或换行符分隔的 JSON 文件。它通过钩子添加行为，并没有独立的 SQL 函数 API。

发行包 `3.7.4` 支持 PostgreSQL 16–19。本组件 SQL 版本为 `3.7`。

### 启用组件

正常的入口点会一起安装 `pg_lake_copy` 及其精确依赖项：

```sql
CREATE EXTENSION pg_lake CASCADE;
```

它的控制文件需要 `pg_lake_engine`、`pg_lake_iceberg` 和 `pg_lake_table`。部署时还须将 `pg_extension_base` 加入 `shared_preload_libraries`，并启动 `pgduck_server`。

### 导出和导入

格式可以从路径后缀推断或显式选择：

```sql
COPY (
    SELECT event_id, event_time, payload
    FROM events
    WHERE event_time >= DATE '2026-07-01'
)
TO 's3://analytics-bucket/events/july.parquet'
WITH (format 'parquet');

COPY events_archive
FROM 's3://analytics-bucket/events/july.parquet'
WITH (format 'parquet');
```

CSV 与压缩输出使用湖写入器扩展的 `COPY` 选项：

```sql
COPY (SELECT * FROM daily_summary)
TO 's3://analytics-bucket/summary/daily.csv.gz'
WITH (format 'csv', header true, compression 'gzip');
```

目标可以是 PostgreSQL 堆表或 Iceberg 表；源也可以是安装的 pg_lake 堆栈支持的任何查询。

### 格式和运行时边界

- Parquet 是列式的，并保留了受支持的数据类型值；CSV 和换行符分隔的 JSON 有特定格式的推断和转换选项，这些选项在上游文档中有所说明。
- 对象存储访问通过 `pgduck_server` 进行。其凭据链、网络访问以及桶权限必须允许请求的读取或写入。
- `COPY` 是一个语句，并参与外围的 PostgreSQL 事务，但远程文件和清理也依赖于 pg_lake 事务/队列机制。在重试大规模导出之前，请检查失败的操作和孤儿清理。
- 版本 `3.5` 没有为 `pg_lake_copy` 新增独立 SQL API；从 `3.4` 到 `3.5` 的迁移脚本为空。COPY 行为仍取决于匹配的湖扩展动态库和查询服务器二进制。

### 上游 3.6.0

上游 3.6.0 增加 PostgreSQL 19 支持，并使用 DuckDB 1.5.6。应部署匹配动态库与 `pgduck_server`，保持预加载 `pg_extension_base`，重启加载旧库的进程，并执行所提供的 SQL 升级到 3.6。此组件从 3.5 到 3.6 的 SQL 迁移为空，但运行库及依赖仍须按同一发布协调升级。

### 上游 3.6.2

3.6.2 补丁修正 pgduck_server 逐字节传输 CSV 值的处理。应部署与扩展库匹配的查询服务二进制，并重新连接或重启仍持有旧代码的进程。组件 SQL 版本仍为 3.6，extversion 不变不能证明查询服务修复已经安装。软件包可用性仍是单独的目录事实。

### 升级到 3.7.4

3.7.0 引入 SQL 版本 3.7。从 3.7.3 安装升级时，一并替换整个包族的动态库与 `pgduck_server`，并重启已载入旧代码的进程。已在 SQL 3.7 的数据库保留该版本。更早的安装应按依赖顺序应用随包脚本，并检查各组件的 `extversion`。
