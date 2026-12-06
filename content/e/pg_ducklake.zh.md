---
title: "pg_ducklake"
linkTitle: "pg_ducklake"
description: "基于 DuckDB 与 Parquet 的 DuckLake 湖仓一体扩展"
weight: 2490
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C++"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_ducklake**](https://github.com/relytcloud/pg_ducklake) · 基于 DuckDB 与 Parquet 的 DuckLake 湖仓一体扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2490** | {{< badge content="pg_ducklake" link="https://github.com/relytcloud/pg_ducklake" >}} | {{< ext "pg_ducklake" >}} | `1.0.3` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `ducklake` |
| **相关扩展** | {{< ext "pg_lake" >}} {{< ext "pg_duckdb" >}} {{< ext "pg_mooncake" >}} {{< ext "pg_parquet" >}} {{< ext "duckdb_fdw" >}} {{< ext "aws_s3" >}} {{< ext "file_fdw" >}} {{< ext "pg_bulkload" >}} {{< ext "columnar" >}} {{< ext "pg_clickhouse" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.3` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_ducklake` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.3` | {{< bg "19" "pg_ducklake_19" "red" >}} {{< bg "18" "pg_ducklake_18" "green" >}} {{< bg "17" "pg_ducklake_17" "green" >}} {{< bg "16" "pg_ducklake_16" "green" >}} {{< bg "15" "pg_ducklake_15" "green" >}} | `pg_ducklake_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.3` | {{< bg "19" "postgresql-19-pg-ducklake" "red" >}} {{< bg "18" "postgresql-18-pg-ducklake" "green" >}} {{< bg "17" "postgresql-17-pg-ducklake" "green" >}} {{< bg "16" "postgresql-16-pg-ducklake" "green" >}} {{< bg "15" "postgresql-15-pg-ducklake" "green" >}} | `postgresql-$v-pg-ducklake` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_ducklake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_ducklake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ducklake_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_ducklake_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_ducklake_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_ducklake_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_ducklake_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "pg_ducklake_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-ducklake : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-pg-ducklake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-pg-ducklake : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ducklake_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.3 MiB | [pg_ducklake_18-1.0.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ducklake_18-1.0.3-2PGSTY.el9.x86_64.rpm) |
| `pg_ducklake_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.1 MiB | [pg_ducklake_18-1.0.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ducklake_18-1.0.3-2PGSTY.el9.aarch64.rpm) |
| `pg_ducklake_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.4 MiB | [pg_ducklake_18-1.0.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ducklake_18-1.0.3-2PGSTY.el10.x86_64.rpm) |
| `pg_ducklake_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.8 MiB | [pg_ducklake_18-1.0.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ducklake_18-1.0.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.6 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.7 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.6 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.5 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.1 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.8 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.3 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.2 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.0 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-ducklake` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.0 MiB | [postgresql-18-pg-ducklake_1.0.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-18-pg-ducklake_1.0.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ducklake_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.3 MiB | [pg_ducklake_17-1.0.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ducklake_17-1.0.3-2PGSTY.el9.x86_64.rpm) |
| `pg_ducklake_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.1 MiB | [pg_ducklake_17-1.0.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ducklake_17-1.0.3-2PGSTY.el9.aarch64.rpm) |
| `pg_ducklake_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.4 MiB | [pg_ducklake_17-1.0.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ducklake_17-1.0.3-2PGSTY.el10.x86_64.rpm) |
| `pg_ducklake_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.8 MiB | [pg_ducklake_17-1.0.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ducklake_17-1.0.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.6 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.7 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.6 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.5 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.5 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.2 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.3 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.2 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.9 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-ducklake` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.0 MiB | [postgresql-17-pg-ducklake_1.0.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-17-pg-ducklake_1.0.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ducklake_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.3 MiB | [pg_ducklake_16-1.0.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ducklake_16-1.0.3-2PGSTY.el9.x86_64.rpm) |
| `pg_ducklake_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.0 MiB | [pg_ducklake_16-1.0.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ducklake_16-1.0.3-2PGSTY.el9.aarch64.rpm) |
| `pg_ducklake_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.4 MiB | [pg_ducklake_16-1.0.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ducklake_16-1.0.3-2PGSTY.el10.x86_64.rpm) |
| `pg_ducklake_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.8 MiB | [pg_ducklake_16-1.0.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ducklake_16-1.0.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.6 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.7 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.6 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.5 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.5 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.2 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.3 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.2 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.9 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-ducklake` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.0 MiB | [postgresql-16-pg-ducklake_1.0.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-16-pg-ducklake_1.0.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ducklake_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.4 MiB | [pg_ducklake_15-1.0.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ducklake_15-1.0.3-2PGSTY.el9.x86_64.rpm) |
| `pg_ducklake_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.1 MiB | [pg_ducklake_15-1.0.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ducklake_15-1.0.3-2PGSTY.el9.aarch64.rpm) |
| `pg_ducklake_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.5 MiB | [pg_ducklake_15-1.0.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ducklake_15-1.0.3-2PGSTY.el10.x86_64.rpm) |
| `pg_ducklake_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.8 MiB | [pg_ducklake_15-1.0.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ducklake_15-1.0.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.6 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.7 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.6 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.5 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.5 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.2 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.3 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.2 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.9 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-ducklake` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.0 MiB | [postgresql-15-pg-ducklake_1.0.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ducklake/postgresql-15-pg-ducklake_1.0.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/relytcloud/pg_ducklake" title="上游仓库" icon="github" subtitle="github.com/relytcloud/pg_ducklake" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_ducklake-1.0.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_ducklake-1.0.3.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/CRoaring-4.7.1-amalgamation.tar.gz" title="源文件" icon="clipboard-list" subtitle="CRoaring-4.7.1-amalgamation.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_ducklake;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_ducklake;		# install by package name

pig install pg_ducklake -v 18;   # install for PG 18
pig install pg_ducklake -v 17;   # install for PG 17
pig install pg_ducklake -v 16;   # install for PG 16
pig install pg_ducklake -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_ducklake';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_ducklake;
```




## 用法

来源：

- [README](https://github.com/relytcloud/pg_ducklake/blob/v1.0.3/README.md)
- [Release 1.0.3](https://github.com/relytcloud/pg_ducklake/releases/tag/v1.0.3)
- [Documentation](https://github.com/relytcloud/pg_ducklake/tree/v1.0.3/pg_ducklake/docs)

`pg_ducklake` 为 PostgreSQL 增加 DuckLake 表。DuckLake 元数据存储在 PostgreSQL 中，表数据以 Parquet 格式存储并通过 DuckDB 查询，让 PostgreSQL SQL 客户端可以使用快照、时间旅行查询、分区、排序键和外部对象存储等湖仓功能。

### 创建 DuckLake 表

```sql
CREATE EXTENSION pg_ducklake;

CREATE TABLE events (
  id int,
  kind text,
  ts timestamptz
) USING ducklake;

INSERT INTO events VALUES
  (1, 'login', now()),
  (2, 'click', now());

SELECT * FROM events ORDER BY id;
```

当数据需要放在默认路径之外时，应显式设置表路径：

```sql
CREATE TABLE lake_events (
  id int,
  payload jsonb
) WITH (
  ducklake.table_path = 's3://my-bucket/prefix/'
) USING ducklake;
```

### 时间旅行查询

每次提交都会创建快照。在修改前记录快照 ID，然后查询旧状态：

```sql
SELECT max(snapshot_id) AS before_delete
FROM ducklake.ducklake_snapshot \gset

DELETE FROM events WHERE id = 1;

SELECT * FROM ducklake.time_travel('events'::regclass, :before_delete);
```

### 转换与加载数据

可以从已有的 PostgreSQL 堆表或外部数据读取器创建 DuckLake 表：

```sql
CREATE TABLE row_store AS
SELECT i AS id, 'hello pg_ducklake' AS msg
FROM generate_series(1, 10000) AS i;

CREATE TABLE col_store USING ducklake AS
SELECT * FROM row_store;

CREATE TABLE titanic USING ducklake AS
SELECT * FROM ducklake.read_csv('https://raw.githubusercontent.com/datasciencedojo/datasets/master/titanic.csv');
```

### 内联、分区与维护

小批量写入默认内联到元数据中，避免产生大量小 Parquet 文件。可以调整行数限制或显式刷出数据：

```sql
CALL ducklake.set_option('data_inlining_row_limit', 100);
SELECT * FROM ducklake.flush_inlined_data('events'::regclass);
```

为表设置分区键和排序键，以便执行裁剪和分析：

```sql
CALL ducklake.set_partition('events'::regclass, 'bucket(4, id)', 'month(ts)');
CREATE INDEX ON events USING ducklake_sorted (id, ts);
```

当自动后台维护不足时，可以按需执行维护：

```sql
SELECT * FROM ducklake.merge_adjacent_files('events'::regclass);
CALL ducklake.set_option('expire_older_than', '7 days');
SELECT * FROM ducklake.expire_snapshots();
SELECT * FROM ducklake.cleanup_old_files();
```

### 外部 DuckDB 访问

DuckDB 客户端可以挂载同一份 DuckLake 元数据：

```sql
INSTALL ducklake;
LOAD ducklake;
ATTACH 'ducklake:postgres:dbname=postgres host=localhost' AS my_ducklake
  (METADATA_SCHEMA 'ducklake');

SELECT * FROM my_ducklake.public.events;
```

### 注意事项

- 版本 1.0.0 支持 PostgreSQL 14-18。
- README 列出的源码构建目标包括 Ubuntu 22.04-24.04 和 macOS。
- 云凭据通过 `ducklake_secret` 外部服务器和逐用户映射存储；应像保护其他数据库密钥一样保护这些目录对象。
- 对于从堆表到 DuckLake 的增量转换，上游指向单独的 `pg_duckpipe` 项目。

### 1.0.3 的正确性与快照修复

1.0.3 修复 auto_explain 导致查询失败、INSERT 执行两次或进程崩溃的问题，并修复非 C 文本排序规则下的过滤、连接及 real 列裁剪。后台维护会将替换后的文件保留到 delete_older_than 允许删除，以保护旧快照读者。直接插入及 COPY FROM STDIN 现在正确保存 numeric、数组值并维护列统计信息。再次运行凭据辅助函数会替换同类型、同范围的 secret，避免旧副本遮蔽新凭据。
