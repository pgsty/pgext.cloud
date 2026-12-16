---
title: "pg_mooncake"
linkTitle: "pg_mooncake"
description: "为 PostgreSQL 表创建只读列存镜像"
weight: 2440
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_mooncake**](https://github.com/pgsty/pg_mooncake) · 为 PostgreSQL 表创建只读列存镜像


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2440** | {{< badge content="pg_mooncake" link="https://github.com/pgsty/pg_mooncake" >}} | {{< ext "pg_mooncake" >}} | `0.3.5` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pg_duckdb" >}} |
| **相关扩展** | {{< ext "pg_duckdb" >}} {{< ext "pg_ducklake" >}} {{< ext "columnar" >}} {{< ext "citus_columnar" >}} {{< ext "pg_lake" >}} {{< ext "pg_parquet" >}} {{< ext "orioledb" >}} {{< ext "storage_engine" >}} {{< ext "pg_sorted_heap" >}} {{< ext "duckdb_fdw" >}} |

> [!Note] Requires pg_duckdb ≥1.2.3 and scanner 0.0.6.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_mooncake` | `pg_duckdb` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.5` | {{< bg "19" "pg_mooncake_19" "green" >}} {{< bg "18" "pg_mooncake_18" "green" >}} {{< bg "17" "pg_mooncake_17" "green" >}} {{< bg "16" "pg_mooncake_16" "green" >}} {{< bg "15" "pg_mooncake_15" "green" >}} | `pg_mooncake_$v` | `pg_duckdb_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.5` | {{< bg "19" "postgresql-19-pg-mooncake" "green" >}} {{< bg "18" "postgresql-18-pg-mooncake" "green" >}} {{< bg "17" "postgresql-17-pg-mooncake" "green" >}} {{< bg "16" "postgresql-16-pg-mooncake" "green" >}} {{< bg "15" "postgresql-15-pg-mooncake" "green" >}} | `postgresql-$v-pg-mooncake` | `postgresql-$v-pg-duckdb` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_mooncake_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_mooncake_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "pg_mooncake_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-19-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-18-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-17-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-16-pg-mooncake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.5" "postgresql-15-pg-mooncake : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_19` | `0.3.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_19-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mooncake_19-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_19` | `0.3.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_19-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mooncake_19-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_19` | `0.3.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_19-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mooncake_19-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_19` | `0.3.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_19-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mooncake_19-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-mooncake` | `0.3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-19-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-19-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_18` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.5 MiB | [pg_mooncake_18-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_mooncake_18-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_mooncake_18` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.7 MiB | [pg_mooncake_18-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_mooncake_18-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_mooncake_18` | `0.3.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 MiB | [pg_mooncake_18-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mooncake_18-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_18` | `0.3.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_18-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mooncake_18-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_18` | `0.3.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_18-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mooncake_18-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_18` | `0.3.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_18-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mooncake_18-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-mooncake` | `0.3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-18-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-18-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_17` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 MiB | [pg_mooncake_17-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_mooncake_17-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_mooncake_17` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.7 MiB | [pg_mooncake_17-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_mooncake_17-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_mooncake_17` | `0.3.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_17-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mooncake_17-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_17` | `0.3.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_17-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mooncake_17-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_17` | `0.3.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_17-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mooncake_17-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_17` | `0.3.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_17-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mooncake_17-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-mooncake` | `0.3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-17-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-17-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_16` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.5 MiB | [pg_mooncake_16-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_mooncake_16-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_mooncake_16` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.7 MiB | [pg_mooncake_16-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_mooncake_16-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_mooncake_16` | `0.3.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_16-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mooncake_16-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_16` | `0.3.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_16-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mooncake_16-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_16` | `0.3.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_16-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mooncake_16-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_16` | `0.3.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_16-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mooncake_16-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-mooncake` | `0.3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-16-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-16-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mooncake_15` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.5 MiB | [pg_mooncake_15-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_mooncake_15-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_mooncake_15` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.7 MiB | [pg_mooncake_15-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_mooncake_15-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_mooncake_15` | `0.3.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 MiB | [pg_mooncake_15-0.3.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mooncake_15-0.3.5-1PGSTY.el9.x86_64.rpm) |
| `pg_mooncake_15` | `0.3.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_15-0.3.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mooncake_15-0.3.5-1PGSTY.el9.aarch64.rpm) |
| `pg_mooncake_15` | `0.3.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 MiB | [pg_mooncake_15-0.3.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mooncake_15-0.3.5-1PGSTY.el10.x86_64.rpm) |
| `pg_mooncake_15` | `0.3.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.2 MiB | [pg_mooncake_15-0.3.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mooncake_15-0.3.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.0 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.0 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.9 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.3 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.9 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.4 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-mooncake` | `0.3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 MiB | [postgresql-15-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mooncake/postgresql-15-pg-mooncake_0.3.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgsty/pg_mooncake" title="上游仓库" icon="github" subtitle="github.com/pgsty/pg_mooncake" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_mooncake-0.3.5-source.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_mooncake-0.3.5-source.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_mooncake;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_mooncake;		# install by package name

pig install pg_mooncake -v 19;   # install for PG 19
pig install pg_mooncake -v 18;   # install for PG 18
pig install pg_mooncake -v 17;   # install for PG 17
pig install pg_mooncake -v 16;   # install for PG 16
pig install pg_mooncake -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_duckdb, pg_mooncake'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_mooncake" CASCADE; -- requires pg_duckdb
```

## 用法

来源：

- [PGSTY 0.3.5 源码包](https://repo.pigsty.io/ext/src/pg_mooncake-0.3.5-source.tar.gz)
- [PGSTY pg_mooncake](https://github.com/pgsty/pg_mooncake)
- [pg_duckdb 1.2.3](https://github.com/duckdb/pg_duckdb/blob/v1.2.3/sql/pg_duckdb--1.2.2--1.2.3.sql)
- [0.3.4 setup and upgrades](https://github.com/pgsty/pg_mooncake/blob/v0.3.4/README.md)
- [0.3.4 SQL procedures](https://github.com/pgsty/pg_mooncake/blob/v0.3.4/src/functions.rs)
- [0.3.4 dependency guard](https://github.com/pgsty/pg_mooncake/blob/v0.3.4/src/sql/bootstrap.sql)
- [0.3.4 release](https://github.com/pgsty/pg_mooncake/releases/tag/v0.3.4)

`pg_mooncake` 通过逻辑复制，在 Arrow 和 Parquet/Iceberg 存储中维护 PostgreSQL 表的只读列存镜像。PGSTY 在 EL9/10、Debian 和 Ubuntu 上提供的 0.3.5 包支持 PostgreSQL 15–19，要求 `pg_duckdb` 1.2.3 或更高版本，并配套使用扫描器 0.0.6。扫描器需要与平台和内嵌的 DuckDB 版本匹配，参考构建使用 DuckDB 2.0.1。0.3.5 源码包仍标注为候选版，上方 GitHub 发布说明对应 0.3.4。

### 配置与启用

管理员应保留已有预加载项，按以下顺序加入两个库并重启 PostgreSQL：

```ini
shared_preload_libraries = 'pg_duckdb,pg_mooncake'
wal_level = logical
duckdb.allow_unsigned_extensions = true
mooncake.extension_repository = '/usr/pgsql-17/share/extension/pg_mooncake'
```

实际路径应取目标服务器的 `pg_config --sharedir` 并追加 `/extension/pg_mooncake`；示例使用 EL 的 PostgreSQL 17 路径。本地 scanner 可在禁用社区扩展时加载。在新会话中以超级用户安装：

```sql
CREATE EXTENSION pg_mooncake CASCADE;
```

安装会检查依赖版本。须配置足够的复制槽、WAL sender 和 worker；源连接须具备认证、表读取以及复制和发布所需权限。

### 创建与检查镜像

源表 DDL 提交后，在可写会话中以独立命令创建镜像：

```sql
CREATE TABLE trades (id bigint PRIMARY KEY, symbol text, price real);
CALL mooncake.create_table('trades_analytics', 'trades');
INSERT INTO trades VALUES (1, 'AMZN', 207), (2, 'AMZN', 210);
SELECT symbol, avg(price) FROM trades_analytics GROUP BY symbol;
SELECT * FROM mooncake.list_tables();
CALL mooncake.create_snapshot('trades_analytics');
CALL mooncake.optimize_table('trades_analytics', 'full');
```

写入应发往源表，镜像不可写。远程源使用 `src_uri` 参数；新鲜读取与快照以源服务器的 WAL 位置同步。外部 Iceberg 读取者只看到已发布快照，本地查询还可读取缓冲数据。

### 持久性与升级

0.3.5 包含从 0.3.0 至 0.3.4 直接升级的脚本。使用 0.3.0 时，请先完成下文的 WAL 保护步骤再更换二进制文件。备份数据库和镜像存储，安装匹配的包，检查 `mooncake.extension_repository` 并重启 PostgreSQL。逐库更新旧版 `pg_duckdb`。使用旧扫描器的会话退出后，逐个刷新缓存至 0.0.6。如果依赖已是 1.2.3 或更高的兼容版本，跳过第一条语句。

```sql
ALTER EXTENSION pg_duckdb UPDATE TO '1.2.3';
SELECT duckdb.raw_query(format('FORCE INSTALL mooncake FROM %L', current_setting('mooncake.extension_repository')));
```

重新连接后再更新镜像扩展，并检查两个扩展的 SQL 版本。

```sql
ALTER EXTENSION pg_mooncake UPDATE TO '0.3.5';
SELECT extname, extversion FROM pg_extension WHERE extname IN ('pg_mooncake', 'pg_duckdb');
```

用于备份或迁移前，须为每个镜像重新创建快照。从基于 WAL 的 0.3.0 升级时，先停止源写入，在旧二进制下逐一比较镜像与源并验证快照，再干净停止 PostgreSQL；启动新 worker 前须完整备份存储，并离线保留旧 `_wal`。应遵循 tag 中逐库升级步骤；新快照无法补回已经丢失的旧 WAL。无法验证的镜像应从权威源重建。

### 存储与生命周期

采用物理备份或流复制备库时，应在创建镜像前将 `mooncake.data_directory` 放在 `PGDATA` 外，为每个实例使用私有存储并单独备份。逻辑转储不会保存 Moonlink 数据或复制状态；源连接字符串和元数据文件也须妥善保护。

重命名或删除含镜像的数据库前，应删除镜像并提交，再在 worker 可用时执行 `SELECT mooncake._reconcile_drops()`。初始化会为已有叶分区设置完整副本标识，后续分区变更须另行处理。应监控复制槽延迟与保留 WAL，并在丢弃源数据前验证清理结果。

### 0.3.5 的镜像导出

0.3.5 支持直接对镜像执行 `COPY TO`，并检查列权限。如果导出需要逐行过滤或可能包含继承子表的行，操作会被拒绝。可将导出数据装入列定义匹配的普通可写表。镜像拒绝 `COPY FROM`。灾难恢复时，请先还原源表，再重建镜像。

```sql
COPY trades_analytics (id, symbol, price) TO STDOUT WITH (FORMAT csv, HEADER);
```
