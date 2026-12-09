---
title: "duckdb_fdw"
linkTitle: "duckdb_fdw"
description: "DuckDB 外部数据源包装器"
weight: 2470
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**duckdb_fdw**](https://github.com/alitrack/duckdb_fdw) · DuckDB 外部数据源包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2470** | {{< badge content="duckdb_fdw" link="https://github.com/alitrack/duckdb_fdw" >}} | {{< ext "duckdb_fdw" >}} | `2.0.2` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_duckdb" >}} {{< ext "pg_ducklake" >}} {{< ext "pg_mooncake" >}} {{< ext "pg_clickhouse" >}} {{< ext "pg_parquet" >}} {{< ext "pg_lake" >}} {{< ext "aws_s3" >}} {{< ext "file_fdw" >}} {{< ext "pg_bulkload" >}} {{< ext "pg_stat_ch" >}} |

> [!Note] Statically linked DuckDB. Remove pg_duckdb from preload before switching.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `duckdb_fdw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.2` | {{< bg "19" "duckdb_fdw_19" "green" >}} {{< bg "18" "duckdb_fdw_18" "green" >}} {{< bg "17" "duckdb_fdw_17" "green" >}} {{< bg "16" "duckdb_fdw_16" "green" >}} {{< bg "15" "duckdb_fdw_15" "green" >}} | `duckdb_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.2` | {{< bg "19" "postgresql-19-duckdb-fdw" "green" >}} {{< bg "18" "postgresql-18-duckdb-fdw" "green" >}} {{< bg "17" "postgresql-17-duckdb-fdw" "green" >}} {{< bg "16" "postgresql-16-duckdb-fdw" "green" >}} {{< bg "15" "postgresql-15-duckdb-fdw" "green" >}} | `postgresql-$v-duckdb-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "duckdb_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "duckdb_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "duckdb_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-19-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-18-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-17-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-16-duckdb-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.2" "postgresql-15-duckdb-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `duckdb_fdw_19` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 MiB | [duckdb_fdw_19-2.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/duckdb_fdw_19-2.0.2-2PGSTY.el9.x86_64.rpm) |
| `duckdb_fdw_19` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 MiB | [duckdb_fdw_19-2.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/duckdb_fdw_19-2.0.2-2PGSTY.el9.aarch64.rpm) |
| `duckdb_fdw_19` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.7 MiB | [duckdb_fdw_19-2.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/duckdb_fdw_19-2.0.2-2PGSTY.el10.x86_64.rpm) |
| `duckdb_fdw_19` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 MiB | [duckdb_fdw_19-2.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/duckdb_fdw_19-2.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.2 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.3 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.5 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.3 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.2 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-duckdb-fdw` | `2.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.3 MiB | [postgresql-19-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-19-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `duckdb_fdw_18` | `2.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.2 MiB | [duckdb_fdw_18-2.0.2-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/duckdb_fdw_18-2.0.2-2PGSTY.el8.x86_64.rpm) |
| `duckdb_fdw_18` | `2.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.3 MiB | [duckdb_fdw_18-2.0.2-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/duckdb_fdw_18-2.0.2-2PGSTY.el8.aarch64.rpm) |
| `duckdb_fdw_18` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 MiB | [duckdb_fdw_18-2.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/duckdb_fdw_18-2.0.2-2PGSTY.el9.x86_64.rpm) |
| `duckdb_fdw_18` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 MiB | [duckdb_fdw_18-2.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/duckdb_fdw_18-2.0.2-2PGSTY.el9.aarch64.rpm) |
| `duckdb_fdw_18` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.7 MiB | [duckdb_fdw_18-2.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/duckdb_fdw_18-2.0.2-2PGSTY.el10.x86_64.rpm) |
| `duckdb_fdw_18` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 MiB | [duckdb_fdw_18-2.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/duckdb_fdw_18-2.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.2 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.3 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.5 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.2 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.2 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-duckdb-fdw` | `2.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.3 MiB | [postgresql-18-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-18-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `duckdb_fdw_17` | `2.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.2 MiB | [duckdb_fdw_17-2.0.2-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/duckdb_fdw_17-2.0.2-2PGSTY.el8.x86_64.rpm) |
| `duckdb_fdw_17` | `2.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.3 MiB | [duckdb_fdw_17-2.0.2-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/duckdb_fdw_17-2.0.2-2PGSTY.el8.aarch64.rpm) |
| `duckdb_fdw_17` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 MiB | [duckdb_fdw_17-2.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/duckdb_fdw_17-2.0.2-2PGSTY.el9.x86_64.rpm) |
| `duckdb_fdw_17` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 MiB | [duckdb_fdw_17-2.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/duckdb_fdw_17-2.0.2-2PGSTY.el9.aarch64.rpm) |
| `duckdb_fdw_17` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.7 MiB | [duckdb_fdw_17-2.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/duckdb_fdw_17-2.0.2-2PGSTY.el10.x86_64.rpm) |
| `duckdb_fdw_17` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 MiB | [duckdb_fdw_17-2.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/duckdb_fdw_17-2.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.2 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.3 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.5 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.3 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.2 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-duckdb-fdw` | `2.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.3 MiB | [postgresql-17-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-17-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `duckdb_fdw_16` | `2.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.2 MiB | [duckdb_fdw_16-2.0.2-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/duckdb_fdw_16-2.0.2-2PGSTY.el8.x86_64.rpm) |
| `duckdb_fdw_16` | `2.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.3 MiB | [duckdb_fdw_16-2.0.2-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/duckdb_fdw_16-2.0.2-2PGSTY.el8.aarch64.rpm) |
| `duckdb_fdw_16` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 MiB | [duckdb_fdw_16-2.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/duckdb_fdw_16-2.0.2-2PGSTY.el9.x86_64.rpm) |
| `duckdb_fdw_16` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 MiB | [duckdb_fdw_16-2.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/duckdb_fdw_16-2.0.2-2PGSTY.el9.aarch64.rpm) |
| `duckdb_fdw_16` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.7 MiB | [duckdb_fdw_16-2.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/duckdb_fdw_16-2.0.2-2PGSTY.el10.x86_64.rpm) |
| `duckdb_fdw_16` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 MiB | [duckdb_fdw_16-2.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/duckdb_fdw_16-2.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.2 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.3 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.5 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.3 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.2 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-duckdb-fdw` | `2.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.3 MiB | [postgresql-16-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-16-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `duckdb_fdw_15` | `2.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.2 MiB | [duckdb_fdw_15-2.0.2-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/duckdb_fdw_15-2.0.2-2PGSTY.el8.x86_64.rpm) |
| `duckdb_fdw_15` | `2.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.3 MiB | [duckdb_fdw_15-2.0.2-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/duckdb_fdw_15-2.0.2-2PGSTY.el8.aarch64.rpm) |
| `duckdb_fdw_15` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 MiB | [duckdb_fdw_15-2.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/duckdb_fdw_15-2.0.2-2PGSTY.el9.x86_64.rpm) |
| `duckdb_fdw_15` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 MiB | [duckdb_fdw_15-2.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/duckdb_fdw_15-2.0.2-2PGSTY.el9.aarch64.rpm) |
| `duckdb_fdw_15` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.7 MiB | [duckdb_fdw_15-2.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/duckdb_fdw_15-2.0.2-2PGSTY.el10.x86_64.rpm) |
| `duckdb_fdw_15` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 MiB | [duckdb_fdw_15-2.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/duckdb_fdw_15-2.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.2 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.3 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.5 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.3 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.2 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.6 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-duckdb-fdw` | `2.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.3 MiB | [postgresql-15-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/duckdb-fdw/postgresql-15-duckdb-fdw_2.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/alitrack/duckdb_fdw" title="上游仓库" icon="github" subtitle="github.com/alitrack/duckdb_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/duckdb_fdw-2.0.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="duckdb_fdw-2.0.2.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/duckdb-2.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="duckdb-2.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg duckdb_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install duckdb_fdw;		# install by package name

pig install duckdb_fdw -v 19;   # install for PG 19
pig install duckdb_fdw -v 18;   # install for PG 18
pig install duckdb_fdw -v 17;   # install for PG 17
pig install duckdb_fdw -v 16;   # install for PG 16
pig install duckdb_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "duckdb_fdw";
```

## 用法

来源：

- [2.0.2 README](https://github.com/alitrack/duckdb_fdw/blob/4c444d19f80eace50bc09fa3ec766e8ca2cf667d/README.md)
- [2.0.2 控制文件](https://github.com/alitrack/duckdb_fdw/blob/4c444d19f80eace50bc09fa3ec766e8ca2cf667d/duckdb_fdw.control)
- [2.0.2 SQL 函数与权限](https://github.com/alitrack/duckdb_fdw/blob/4c444d19f80eace50bc09fa3ec766e8ca2cf667d/duckdb_fdw--2.0.2.sql)
- [服务器、映射与表选项](https://github.com/alitrack/duckdb_fdw/blob/4c444d19f80eace50bc09fa3ec766e8ca2cf667d/option.c)
- [扫描、写入与诊断函数](https://github.com/alitrack/duckdb_fdw/blob/4c444d19f80eace50bc09fa3ec766e8ca2cf667d/duckdb_fdw.c)
- [连接与事务处理](https://github.com/alitrack/duckdb_fdw/blob/4c444d19f80eace50bc09fa3ec766e8ca2cf667d/connection.c)
- [模式导入实现](https://github.com/alitrack/duckdb_fdw/blob/4c444d19f80eace50bc09fa3ec766e8ca2cf667d/import.c)
- [2.0.1 至 2.0.2 升级脚本](https://github.com/alitrack/duckdb_fdw/blob/4c444d19f80eace50bc09fa3ec766e8ca2cf667d/duckdb_fdw--2.0.1--2.0.2.sql)

`duckdb_fdw` 2.0.2 通过 DuckDB 原生 C API，将 DuckDB 表和数据源映射为 PostgreSQL 外部表。可用于查询 DuckDB 数据库、读取 Parquet，或访问可选的 DuckDB 目录。外部表支持读取和插入，不支持通过 FDW 执行 PostgreSQL UPDATE 和 DELETE。

### 启用并映射 DuckDB 表

以超级用户创建扩展。全新安装无需预加载，也无需重启 PostgreSQL。持久化 DuckDB 文件应放在 PostgreSQL 服务账户可访问的目录中；以下示例假定目录已经存在。

```sql
CREATE EXTENSION duckdb_fdw;
CREATE SERVER duckdb_server
  FOREIGN DATA WRAPPER duckdb_fdw
  OPTIONS (database '/var/lib/postgresql/duckdb/analytics.duckdb');

SELECT duckdb_execute(
  'duckdb_server',
  'CREATE TABLE measurements (sensor_id INTEGER, reading DOUBLE)'
);

CREATE FOREIGN TABLE measurements (
  sensor_id integer,
  reading double precision
) SERVER duckdb_server OPTIONS (table 'measurements');

INSERT INTO measurements VALUES (1, 21.5), (2, 19.8);
SELECT * FROM measurements WHERE reading > 20;

SELECT extversion FROM pg_extension WHERE extname = 'duckdb_fdw';
SELECT duckdb_fdw_version();
```

系统目录查询返回扩展版本；`duckdb_fdw_version()` 虽然使用这个名称，实际返回的是所链接的 DuckDB 引擎版本。无需凭据的本地文件可以不创建用户映射。数据库文件访问使用 PostgreSQL 操作系统账户的权限。

### 导入表与读取 Parquet

```sql
CREATE SCHEMA duckdb_import;
IMPORT FOREIGN SCHEMA main
  FROM SERVER duckdb_server INTO duckdb_import;
```

这里应使用 DuckDB 的模式名，通常是 `main`，而非 PostgreSQL 的 `public`。读取已有 Parquet 文件时，应声明与文件匹配的 PostgreSQL 列类型：

```sql
CREATE FOREIGN TABLE parquet_measurements (
  sensor_id integer,
  reading double precision
) SERVER duckdb_server
  OPTIONS (table '/var/lib/postgresql/duckdb/measurements.parquet');

SELECT * FROM parquet_measurements WHERE sensor_id = 1;
```

### 选项与权限

| 对象 | 用途 |
| --- | --- |
| 服务器 `database` | DuckDB 文件路径，或仅在当前连接内存在的内存数据库 |
| 服务器 `force_readonly` | 以只读方式打开文件库，并拒绝 FDW 写入及辅助函数中的非只读语句 |
| 服务器 `extensions`、`attach_catalogs` | 加载可选 DuckDB 扩展并附加目录 |
| 表 `table` | 映射 DuckDB 表或 Parquet 路径 |
| 列 `column_name` | 将 PostgreSQL 列映射到不同名称的 DuckDB 列 |
| `duckdb_execute(server, statement)` | 执行 DuckDB SQL，返回 void，不返回结果表 |
| `duckdb_create_s3_secret(...)` | 在 DuckDB 连接中创建 S3 密钥对象 |
| `duckdb_fdw_preflight()` | 使用 DuckDB 前检查运行时兼容性 |

只向应用角色授予必需的外部服务器、模式和外部表权限。安装时会撤销 PUBLIC 对任意 SQL 和密钥辅助函数的 EXECUTE 权限；仅应向可信角色授予这些权限。

S3、MotherDuck 和 Quack 凭据应优先存入用户映射。服务器选项可从 PostgreSQL 系统目录中读取，不适合存放秘密。远程数据源还依赖相应 DuckDB 扩展、网络访问和凭据，安装 FDW 本身不代表这些条件已经满足。

### 连接与事务边界

- 默认在事务结束时关闭连接。使用 `database ':memory:'` 时，应在同一个显式事务中完成初始化和查询，否则临时数据库会消失。
- `duckdb_fdw.keep_connection` 默认关闭。开启后会在提交后保留连接，但可写文件连接也会跨事务持有 DuckDB 文件锁，可能阻止其他 PostgreSQL 会话打开该文件。
- 外部表插入跟随最外层 PostgreSQL 事务提交或回滚。保存点回滚不会单独撤销 DuckDB 写入：如果外层事务提交，已中止子事务中的写入仍可能保留。
- DuckDB 不参与 PostgreSQL 两阶段提交。不要使用预备事务，也不要假定 PostgreSQL 与 DuckDB 能在崩溃时保证原子提交。经辅助函数发送的任意 SQL 也不会自动获得 PostgreSQL 的事务语义。

### 兼容性与升级

Pigsty 2.0.2 软件包面向 PostgreSQL 15-18。上游 README 声称支持 PostgreSQL 13-18，范围大于这批软件包。2.0.2 接受 DuckDB 1.5.x 和 2.0.x 运行时，相比 2.0.1 不改变 SQL 函数集合。

运行时保护会阻止在同一后端中加载 `pg_duckdb` 后执行 DuckDB 操作。应将两个扩展放在不同 PostgreSQL 实例中。从预加载 `pg_duckdb` 的配置切换时，需移除其预加载项并重启 PostgreSQL；替换文件不会卸载已有进程中的库。

```sql
SELECT duckdb_fdw_runtime_compatibility_status();
SELECT duckdb_fdw_runtime_fingerprint();
SELECT duckdb_fdw_preflight();
```

安装匹配文件后，使用新的后端会话，并逐库更新：

```sql
ALTER EXTENSION duckdb_fdw UPDATE TO '2.0.2';
```
