---
title: "pg_clickhouse"
linkTitle: "pg_clickhouse"
description: "从PostgreSQL中查询ClickHouse的接口"
weight: 2460
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_clickhouse**](https://github.com/ClickHouse/pg_clickhouse) · 从PostgreSQL中查询ClickHouse的接口


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2460** | {{< badge content="pg_clickhouse" link="https://github.com/ClickHouse/pg_clickhouse" >}} | {{< ext "pg_clickhouse" >}} | `0.11` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_ch" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_duckdb" >}} {{< ext "pg_mooncake" >}} {{< ext "pg_ducklake" >}} {{< ext "pg_lake" >}} {{< ext "hdfs_fdw" >}} {{< ext "kafka_fdw" >}} {{< ext "aws_s3" >}} {{< ext "pg_parquet" >}} |

> [!Note] pkg 0.11.1; SQL 0.11; update drops clickhouse_raw_query(); fetch_size removed; encoding_check=fail.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.11` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_clickhouse` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.11.1` | {{< bg "19" "pg_clickhouse_19" "green" >}} {{< bg "18" "pg_clickhouse_18" "green" >}} {{< bg "17" "pg_clickhouse_17" "green" >}} {{< bg "16" "pg_clickhouse_16" "green" >}} {{< bg "15" "pg_clickhouse_15" "green" >}} | `pg_clickhouse_$v` | `openssl`, `libcurl`, `libuuid`, `lz4-libs`, `libzstd` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.11.1` | {{< bg "19" "postgresql-19-clickhouse" "green" >}} {{< bg "18" "postgresql-18-clickhouse" "green" >}} {{< bg "17" "postgresql-17-clickhouse" "green" >}} {{< bg "16" "postgresql-16-clickhouse" "green" >}} {{< bg "15" "postgresql-15-clickhouse" "green" >}} | `postgresql-$v-clickhouse` | `libssl3 | libssl3t64`, `libcurl4 | libcurl4t64`, `libuuid1`, `liblz4-1`, `libzstd1` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_clickhouse_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_clickhouse_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "pg_clickhouse_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-19-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-18-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-17-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-16-clickhouse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.11.1" "postgresql-15-clickhouse : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_clickhouse_19` | `0.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 520.3 KiB | [pg_clickhouse_19-0.11.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_clickhouse_19-0.11.1-1PGSTY.el9.x86_64.rpm) |
| `pg_clickhouse_19` | `0.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 515.7 KiB | [pg_clickhouse_19-0.11.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_clickhouse_19-0.11.1-1PGSTY.el9.aarch64.rpm) |
| `pg_clickhouse_19` | `0.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 519.6 KiB | [pg_clickhouse_19-0.11.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_clickhouse_19-0.11.1-1PGSTY.el10.x86_64.rpm) |
| `pg_clickhouse_19` | `0.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 520.7 KiB | [pg_clickhouse_19-0.11.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_clickhouse_19-0.11.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-clickhouse` | `0.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 519.2 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-clickhouse` | `0.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 511.6 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-clickhouse` | `0.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 521.3 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-clickhouse` | `0.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 514.9 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-clickhouse` | `0.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 542.1 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-clickhouse` | `0.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 542.8 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-clickhouse` | `0.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 516.9 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-clickhouse` | `0.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 518.7 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-clickhouse` | `0.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 514.0 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-clickhouse` | `0.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 515.1 KiB | [postgresql-19-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-19-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_clickhouse_18` | `0.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 514.8 KiB | [pg_clickhouse_18-0.11.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_clickhouse_18-0.11.1-1PGSTY.el8.x86_64.rpm) |
| `pg_clickhouse_18` | `0.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 508.8 KiB | [pg_clickhouse_18-0.11.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_clickhouse_18-0.11.1-1PGSTY.el8.aarch64.rpm) |
| `pg_clickhouse_18` | `0.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 519.1 KiB | [pg_clickhouse_18-0.11.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_clickhouse_18-0.11.1-1PGSTY.el9.x86_64.rpm) |
| `pg_clickhouse_18` | `0.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 514.6 KiB | [pg_clickhouse_18-0.11.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_clickhouse_18-0.11.1-1PGSTY.el9.aarch64.rpm) |
| `pg_clickhouse_18` | `0.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 518.7 KiB | [pg_clickhouse_18-0.11.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_clickhouse_18-0.11.1-1PGSTY.el10.x86_64.rpm) |
| `pg_clickhouse_18` | `0.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 519.6 KiB | [pg_clickhouse_18-0.11.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_clickhouse_18-0.11.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-clickhouse` | `0.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 517.6 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-clickhouse` | `0.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 510.6 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-clickhouse` | `0.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 520.0 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-clickhouse` | `0.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 513.7 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-clickhouse` | `0.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 540.8 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-clickhouse` | `0.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 541.6 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-clickhouse` | `0.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 515.9 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-clickhouse` | `0.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 517.4 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-clickhouse` | `0.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 512.6 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-clickhouse` | `0.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 513.7 KiB | [postgresql-18-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-18-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_clickhouse_17` | `0.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 514.2 KiB | [pg_clickhouse_17-0.11.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_clickhouse_17-0.11.1-1PGSTY.el8.x86_64.rpm) |
| `pg_clickhouse_17` | `0.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 508.2 KiB | [pg_clickhouse_17-0.11.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_clickhouse_17-0.11.1-1PGSTY.el8.aarch64.rpm) |
| `pg_clickhouse_17` | `0.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 518.8 KiB | [pg_clickhouse_17-0.11.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_clickhouse_17-0.11.1-1PGSTY.el9.x86_64.rpm) |
| `pg_clickhouse_17` | `0.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 514.0 KiB | [pg_clickhouse_17-0.11.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_clickhouse_17-0.11.1-1PGSTY.el9.aarch64.rpm) |
| `pg_clickhouse_17` | `0.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 518.0 KiB | [pg_clickhouse_17-0.11.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_clickhouse_17-0.11.1-1PGSTY.el10.x86_64.rpm) |
| `pg_clickhouse_17` | `0.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 519.0 KiB | [pg_clickhouse_17-0.11.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_clickhouse_17-0.11.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-clickhouse` | `0.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 517.6 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-clickhouse` | `0.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 510.4 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-clickhouse` | `0.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 519.5 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-clickhouse` | `0.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 513.0 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-clickhouse` | `0.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 606.6 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-clickhouse` | `0.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 606.9 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-clickhouse` | `0.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 515.6 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-clickhouse` | `0.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 517.1 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-clickhouse` | `0.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 512.5 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-clickhouse` | `0.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 513.4 KiB | [postgresql-17-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-17-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_clickhouse_16` | `0.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 512.0 KiB | [pg_clickhouse_16-0.11.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_clickhouse_16-0.11.1-1PGSTY.el8.x86_64.rpm) |
| `pg_clickhouse_16` | `0.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 506.3 KiB | [pg_clickhouse_16-0.11.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_clickhouse_16-0.11.1-1PGSTY.el8.aarch64.rpm) |
| `pg_clickhouse_16` | `0.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 516.6 KiB | [pg_clickhouse_16-0.11.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_clickhouse_16-0.11.1-1PGSTY.el9.x86_64.rpm) |
| `pg_clickhouse_16` | `0.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 512.4 KiB | [pg_clickhouse_16-0.11.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_clickhouse_16-0.11.1-1PGSTY.el9.aarch64.rpm) |
| `pg_clickhouse_16` | `0.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 516.2 KiB | [pg_clickhouse_16-0.11.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_clickhouse_16-0.11.1-1PGSTY.el10.x86_64.rpm) |
| `pg_clickhouse_16` | `0.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 517.5 KiB | [pg_clickhouse_16-0.11.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_clickhouse_16-0.11.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-clickhouse` | `0.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 515.5 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-clickhouse` | `0.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 508.5 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-clickhouse` | `0.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 517.0 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-clickhouse` | `0.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 510.8 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-clickhouse` | `0.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 599.3 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-clickhouse` | `0.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 599.2 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-clickhouse` | `0.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 512.9 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-clickhouse` | `0.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 515.2 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-clickhouse` | `0.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 510.1 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-clickhouse` | `0.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 511.9 KiB | [postgresql-16-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-16-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_clickhouse_15` | `0.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 515.2 KiB | [pg_clickhouse_15-0.11.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_clickhouse_15-0.11.1-1PGSTY.el8.x86_64.rpm) |
| `pg_clickhouse_15` | `0.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 508.3 KiB | [pg_clickhouse_15-0.11.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_clickhouse_15-0.11.1-1PGSTY.el8.aarch64.rpm) |
| `pg_clickhouse_15` | `0.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 520.0 KiB | [pg_clickhouse_15-0.11.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_clickhouse_15-0.11.1-1PGSTY.el9.x86_64.rpm) |
| `pg_clickhouse_15` | `0.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 521.2 KiB | [pg_clickhouse_15-0.11.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_clickhouse_15-0.11.1-1PGSTY.el9.aarch64.rpm) |
| `pg_clickhouse_15` | `0.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 524.7 KiB | [pg_clickhouse_15-0.11.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_clickhouse_15-0.11.1-1PGSTY.el10.x86_64.rpm) |
| `pg_clickhouse_15` | `0.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 525.4 KiB | [pg_clickhouse_15-0.11.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_clickhouse_15-0.11.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-clickhouse` | `0.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 520.4 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-clickhouse` | `0.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 512.2 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-clickhouse` | `0.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 520.8 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-clickhouse` | `0.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 514.9 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-clickhouse` | `0.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 608.2 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-clickhouse` | `0.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 608.4 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-clickhouse` | `0.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 521.1 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-clickhouse` | `0.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 522.7 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-clickhouse` | `0.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 518.0 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-clickhouse` | `0.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 520.0 KiB | [postgresql-15-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-clickhouse/postgresql-15-clickhouse_0.11.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ClickHouse/pg_clickhouse" title="上游仓库" icon="github" subtitle="github.com/ClickHouse/pg_clickhouse" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_clickhouse-0.11.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_clickhouse-0.11.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_clickhouse;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_clickhouse;		# install by package name

pig install pg_clickhouse -v 19;   # install for PG 19
pig install pg_clickhouse -v 18;   # install for PG 18
pig install pg_clickhouse -v 17;   # install for PG 17
pig install pg_clickhouse -v 16;   # install for PG 16
pig install pg_clickhouse -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_clickhouse";
```

## 用法

来源：

- [PGXN README](https://api.pgxn.org/src/pg_clickhouse/pg_clickhouse-0.11.1/README.md)
- [PGXN 参考文档](https://api.pgxn.org/src/pg_clickhouse/pg_clickhouse-0.11.1/doc/pg_clickhouse.md)
- [PGXN 教程](https://api.pgxn.org/src/pg_clickhouse/pg_clickhouse-0.11.1/doc/tutorial.md)
- [PGXN 变更日志](https://api.pgxn.org/dist/pg_clickhouse/0.11.1/META.json)
- [PGXN 控制文件](https://api.pgxn.org/src/pg_clickhouse/pg_clickhouse-0.11.1/pg_clickhouse.control)
- [0.10 到 0.11 升级 SQL](https://api.pgxn.org/src/pg_clickhouse/pg_clickhouse-0.11.1/sql/pg_clickhouse--0.10--0.11.sql)

`pg_clickhouse` 0.11.1 通过 `clickhouse_fdw` 外部数据封装器把 ClickHouse 表暴露给 PostgreSQL。上游面向 PostgreSQL 14 及以上版本与 ClickHouse 23.3 及以上版本；软件包可用性另行记录。正常使用无需预加载；`session_preload_libraries` 与 `shared_preload_libraries` 只是可选的连接启动优化。

### 连接 PostgreSQL 与 ClickHouse

```sql
CREATE EXTENSION pg_clickhouse;

CREATE SERVER taxi_srv
FOREIGN DATA WRAPPER clickhouse_fdw
OPTIONS (
  driver 'binary',
  host 'localhost',
  dbname 'taxi',
  compression 'lz4'
);

CREATE USER MAPPING FOR CURRENT_USER
SERVER taxi_srv
OPTIONS (user 'default');

CREATE SCHEMA taxi;
IMPORT FOREIGN SCHEMA taxi FROM SERVER taxi_srv INTO taxi;
```

必填的 `driver` 选项可取 `binary` 或 `http`。常用服务器选项包括 `host`、`port`、`dbname`、`compression`、`secure` 与 `min_tls_version`；用户映射接受 `user` 和 `password`。0.11 版本删除了 `fetch_size`，两个驱动均流式处理 Native 格式。

`IMPORT FOREIGN SCHEMA` 支持 `LIMIT TO (...)` 与 `EXCEPT (...)`。导入的混合大小写标识符会保留引号，引用时必须使用匹配的引号。

### 查询与写入外部表

```sql
EXPLAIN (VERBOSE)
SELECT node_id, count(*)
FROM taxi.logs
GROUP BY node_id;

INSERT INTO taxi.nodes(node_id, name)
VALUES (9, 'west-node');

COPY taxi.nodes(node_id, name) FROM STDIN;
```

`SELECT`、`EXPLAIN`、预备语句、`INSERT` 与 `COPY` 都可作用于外部表。在 0.10 版本中，二进制驱动以有界的 64 MiB 批次刷新写入，因此 `COPY` 已不再只是展开成逐行语句。使用 `EXPLAIN (VERBOSE)` 检查远端 SQL，并确认哪些过滤、连接、聚合与函数发生了下推。

### 直接查询与命令 API

0.10 版本新增了带类型的任意查询与命令接口：

```sql
GRANT EXECUTE ON FUNCTION clickhouse_query(text, text) TO analyst;
GRANT EXECUTE ON PROCEDURE clickhouse_perform(text, text) TO operator;

SELECT *
FROM clickhouse_query(
  'taxi_srv',
  'SELECT region, count() FROM taxi GROUP BY region'
) AS t(region text, n bigint);

CALL clickhouse_perform(
  'taxi_srv',
  'OPTIMIZE TABLE taxi.nodes FINAL'
);

SELECT clickhouse_server_version('taxi_srv');
```

`clickhouse_query(server, sql)` 按调用方提供的列定义返回行，而 `clickhouse_perform(server, sql)` 会丢弃结果。两者都能执行任意远端 SQL，因此 `EXECUTE` 已从 `PUBLIC` 撤销，只应按最小范围授权。0.11 已删除 `clickhouse_raw_query()`，须迁移到这两个接口。

### 下推与会话设置

0.10 版本扩展了聚合与函数下推，改善了本地分区和外部分区混合场景下的聚合执行，并修复了多处 PostgreSQL NULL 语义差异。子查询下推要求 ClickHouse 25.8 或以上版本；旧服务器会在本地计算这些子查询。

默认的 `pg_clickhouse.session_settings` 保持与 PostgreSQL 兼容的行为，其中包括 `join_use_nulls = 1`、`group_by_use_nulls = 1`、`final = 1` 与 `transform_null_in = 0`。覆盖它时，应保留工作负载所需的设置，尤其是安全下推 `IN` 所必需的 `transform_null_in = 0`。

### 升级与运维边界

```sql
ALTER EXTENSION pg_clickhouse UPDATE TO '0.11';
SELECT pgch_version();
```

扩展 SQL 版本为 `0.11`，`pgch_version()` 返回库版本 `0.11.1`。安装匹配文件后须执行 `ALTER EXTENSION`，从 SQL 目录中移除废弃函数。

把 `pg_clickhouse` 放入 `session_preload_libraries` 时，新会话会自动加载它；放入 `shared_preload_libraries` 时，更换动态库需要重启 PostgreSQL。与需要注册 postmaster 钩子的扩展不同，这两个设置都不是强制要求。

文档化的写入接口仍不包括轻量级 `UPDATE` 与 `DELETE`。应把直接远端 SQL 视为特权操作，使用贴近生产的数据验证 NULL 与类型相关的下推，并在依赖受版本约束的优化前核对 PostgreSQL 和 ClickHouse 版本。

0.11 默认拒绝来自 ClickHouse 的无效数据库编码文本或 JSON。服务器选项 `encoding_check` 可取 `fail`、`replace`、`remove` 或 `truncate`；后三者会改变返回数据，应按业务语义明确选择。导入类型还改进了大整数、时间间隔以及数组、Tuple、Map、Nested 的映射；已有外部表定义不会自动随推断规则变化，应逐列核对。

### 0.11.1 设置与 CloudNativePG

0.11.1 补充服务器和外部表的 `settings` 选项。表设置会覆盖同名服务器设置，session 设置再覆盖二者；表之间出现冲突时会回退并发出 NOTICE。本版还补充了 CloudNativePG 使用匹配镜像的 ExtensionConfiguration 与 Database 资源说明。
