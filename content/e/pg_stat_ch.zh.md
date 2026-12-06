---
title: "pg_stat_ch"
linkTitle: "pg_stat_ch"
description: "将 PostgreSQL 查询遥测实时导出到 ClickHouse"
weight: 6020
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C++"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_stat_ch**](https://github.com/ClickHouse/pg_stat_ch) · 将 PostgreSQL 查询遥测实时导出到 ClickHouse


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6020** | {{< badge content="pg_stat_ch" link="https://github.com/ClickHouse/pg_stat_ch" >}} | {{< ext "pg_stat_ch" >}} | `0.4.3` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_clickhouse" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pgmonitor" >}} {{< ext "pg_datasentinel" >}} {{< ext "duckdb_fdw" >}} {{< ext "pgsentinel" >}} {{< ext "pgnodemx" >}} {{< ext "pg_duckdb" >}} {{< ext "system_stats" >}} {{< ext "pg_profile" >}} |

> [!Note] SQL 0.4; preload.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_stat_ch` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.3` | {{< bg "19" "pg_stat_ch_19" "green" >}} {{< bg "18" "pg_stat_ch_18" "green" >}} {{< bg "17" "pg_stat_ch_17" "green" >}} {{< bg "16" "pg_stat_ch_16" "green" >}} {{< bg "15" "pg_stat_ch_15" "red" >}} | `pg_stat_ch_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.3` | {{< bg "19" "postgresql-19-pg-stat-ch" "green" >}} {{< bg "18" "postgresql-18-pg-stat-ch" "green" >}} {{< bg "17" "postgresql-17-pg-stat-ch" "green" >}} {{< bg "16" "postgresql-16-pg-stat-ch" "green" >}} {{< bg "15" "postgresql-15-pg-stat-ch" "red" >}} | `postgresql-$v-pg-stat-ch` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_stat_ch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_stat_ch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_stat_ch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_stat_ch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stat_ch_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_stat_ch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_stat_ch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_stat_ch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_stat_ch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stat_ch_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stat_ch_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stat_ch_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stat_ch_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "pg_stat_ch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stat_ch_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-19-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-18-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-17-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.3" "postgresql-16-pg-stat-ch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stat-ch : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_ch_19` | `0.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.5 MiB | [pg_stat_ch_19-0.4.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stat_ch_19-0.4.3-1PGSTY.el9.x86_64.rpm) |
| `pg_stat_ch_19` | `0.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.0 MiB | [pg_stat_ch_19-0.4.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stat_ch_19-0.4.3-1PGSTY.el9.aarch64.rpm) |
| `pg_stat_ch_19` | `0.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.8 MiB | [pg_stat_ch_19-0.4.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stat_ch_19-0.4.3-1PGSTY.el10.x86_64.rpm) |
| `pg_stat_ch_19` | `0.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.1 MiB | [pg_stat_ch_19-0.4.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stat_ch_19-0.4.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.0 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.2 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.4 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.4 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.0 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.0 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.7 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.3 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-stat-ch` | `0.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.9 MiB | [postgresql-19-pg-stat-ch_0.4.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-ch/postgresql-19-pg-stat-ch_0.4.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_ch_18` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.7 MiB | [pg_stat_ch_18-0.4.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stat_ch_18-0.4.0-2PGSTY.el8.x86_64.rpm) |
| `pg_stat_ch_18` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.0 MiB | [pg_stat_ch_18-0.4.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stat_ch_18-0.4.0-2PGSTY.el8.aarch64.rpm) |
| `pg_stat_ch_18` | `0.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.5 MiB | [pg_stat_ch_18-0.4.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stat_ch_18-0.4.3-1PGSTY.el9.x86_64.rpm) |
| `pg_stat_ch_18` | `0.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.0 MiB | [pg_stat_ch_18-0.4.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stat_ch_18-0.4.3-1PGSTY.el9.aarch64.rpm) |
| `pg_stat_ch_18` | `0.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.8 MiB | [pg_stat_ch_18-0.4.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stat_ch_18-0.4.3-1PGSTY.el10.x86_64.rpm) |
| `pg_stat_ch_18` | `0.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.1 MiB | [pg_stat_ch_18-0.4.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stat_ch_18-0.4.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.0 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.2 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.4 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.4 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.0 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.0 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.7 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.2 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-stat-ch` | `0.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.9 MiB | [postgresql-18-pg-stat-ch_0.4.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-ch/postgresql-18-pg-stat-ch_0.4.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_ch_17` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.7 MiB | [pg_stat_ch_17-0.4.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stat_ch_17-0.4.0-2PGSTY.el8.x86_64.rpm) |
| `pg_stat_ch_17` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.0 MiB | [pg_stat_ch_17-0.4.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stat_ch_17-0.4.0-2PGSTY.el8.aarch64.rpm) |
| `pg_stat_ch_17` | `0.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.5 MiB | [pg_stat_ch_17-0.4.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stat_ch_17-0.4.3-1PGSTY.el9.x86_64.rpm) |
| `pg_stat_ch_17` | `0.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.0 MiB | [pg_stat_ch_17-0.4.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stat_ch_17-0.4.3-1PGSTY.el9.aarch64.rpm) |
| `pg_stat_ch_17` | `0.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.8 MiB | [pg_stat_ch_17-0.4.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stat_ch_17-0.4.3-1PGSTY.el10.x86_64.rpm) |
| `pg_stat_ch_17` | `0.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.1 MiB | [pg_stat_ch_17-0.4.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stat_ch_17-0.4.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.0 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.2 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.4 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.4 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.0 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.1 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.7 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.3 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-stat-ch` | `0.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.9 MiB | [postgresql-17-pg-stat-ch_0.4.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-ch/postgresql-17-pg-stat-ch_0.4.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_ch_16` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.7 MiB | [pg_stat_ch_16-0.4.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stat_ch_16-0.4.0-2PGSTY.el8.x86_64.rpm) |
| `pg_stat_ch_16` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.0 MiB | [pg_stat_ch_16-0.4.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stat_ch_16-0.4.0-2PGSTY.el8.aarch64.rpm) |
| `pg_stat_ch_16` | `0.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.4 MiB | [pg_stat_ch_16-0.4.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stat_ch_16-0.4.3-1PGSTY.el9.x86_64.rpm) |
| `pg_stat_ch_16` | `0.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.0 MiB | [pg_stat_ch_16-0.4.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stat_ch_16-0.4.3-1PGSTY.el9.aarch64.rpm) |
| `pg_stat_ch_16` | `0.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.8 MiB | [pg_stat_ch_16-0.4.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stat_ch_16-0.4.3-1PGSTY.el10.x86_64.rpm) |
| `pg_stat_ch_16` | `0.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.1 MiB | [pg_stat_ch_16-0.4.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stat_ch_16-0.4.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.0 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.2 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.4 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.4 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.0 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.0 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.7 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.2 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-stat-ch` | `0.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.9 MiB | [postgresql-16-pg-stat-ch_0.4.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-ch/postgresql-16-pg-stat-ch_0.4.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ClickHouse/pg_stat_ch" title="上游仓库" icon="github" subtitle="github.com/ClickHouse/pg_stat_ch" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_stat_ch-0.4.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_stat_ch-0.4.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_stat_ch;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_stat_ch;		# install by package name

pig install pg_stat_ch -v 19;   # install for PG 19
pig install pg_stat_ch -v 18;   # install for PG 18
pig install pg_stat_ch -v 17;   # install for PG 17
pig install pg_stat_ch -v 16;   # install for PG 16

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_stat_ch';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_stat_ch;
```

## 用法

来源：

- [PGXN 元数据](https://api.pgxn.org/dist/pg_stat_ch/0.4.3/META.json)
- [官方 README](https://api.pgxn.org/src/pg_stat_ch/pg_stat_ch-0.4.3/README.md)
- [控制文件](https://api.pgxn.org/src/pg_stat_ch/pg_stat_ch-0.4.3/pg_stat_ch.control)
- [安装指南](https://api.pgxn.org/src/pg_stat_ch/pg_stat_ch-0.4.3/INSTALL.md)

`pg_stat_ch` 会捕获 PostgreSQL 的逐查询执行遥测，并通过共享内存队列和后台工作进程将原始事件导出到 ClickHouse。上游将它定位为 `pg_stat_statements` 的原始事件替代方案：聚合与看板交给 ClickHouse 处理，而不是留在 PostgreSQL 内部。

```sql
CREATE EXTENSION pg_stat_ch;
```

### 所需配置

`pg_stat_ch` 必须预加载，并指向一个 ClickHouse 数据库：

```conf
shared_preload_libraries = 'pg_stat_ch'
track_io_timing = on

pg_stat_ch.clickhouse_host = 'localhost'
pg_stat_ch.clickhouse_port = 9000
pg_stat_ch.clickhouse_database = 'pg_stat_ch'
pg_stat_ch.clickhouse_use_tls = on
pg_stat_ch.clickhouse_skip_tls_verify = off
```

README 将 PostgreSQL 16–18 列为完整支持范围，本次发布还在开发配置中加入 PostgreSQL 19。发行版 `0.4.3` 保留 SQL/控制文件版本 `0.4`。修改预加载列表后需要重启服务器，待库加载后由超级用户创建扩展。

### SQL API

- `pg_stat_ch_version()` 返回扩展版本。
- `pg_stat_ch_stats()` 暴露队列与导出器计数器。
- `pg_stat_ch_reset()` 清空队列计数器。
- `pg_stat_ch_flush()` 立即触发一次导出刷新。

```sql
SELECT pg_stat_ch_version();
SELECT * FROM pg_stat_ch_stats();
SELECT pg_stat_ch_flush();
```

### 重要 GUC

- `pg_stat_ch.enabled` 控制是否采集。
- `pg_stat_ch.queue_capacity` 和 `pg_stat_ch.string_area_size` 用于调整共享内存缓冲区大小。
- `pg_stat_ch.flush_interval_ms` 和 `pg_stat_ch.batch_max` 控制导出节奏和批量大小。
- `pg_stat_ch.log_min_elevel` 控制捕获哪些错误。

### 捕获内容

- 查询耗时、返回行数、缓冲区使用、WAL 使用量和 CPU 时间。
- DML、DDL 和工具语句。
- SQLSTATE 和错误级别。
- PostgreSQL 15+ 的 JIT 指标。
- PostgreSQL 18+ 的并行工作进程统计。
- 应用名、客户端 IP，以及在上游截断限制内的查询文本。

`0.3.6` 发行版将规范化缓存替换为以 queryId 为键的 LRU 缓存，并将 OpenTelemetry SDK 替换为直接使用 protobuf 的导出器和采样支持。现有 SQL 用法仍围绕事件表、汇总视图，以及上面的重置/版本辅助函数。

### 0.4.3 发行版

`0.4.3` README 将 `pg_stat_ch.queue_capacity` 默认值提高到 `131072`，将 `flush_interval_ms` 设为 `500`，并让 `batch_max` 受队列容量限制。手动部署 ClickHouse 时应先创建 `pg_stat_ch` 数据库，再执行 Goose 迁移；近期事件查询使用 `ts` 列。

### 注意事项

- 该设计在队列溢出时会主动丢弃事件，而不是阻塞前台查询路径。
- 创建 ClickHouse 模式是必需的部署步骤；上游快速入门脚本会自动加载，但手工部署必须单独加载该模式。
- 发行版 0.4.3 修复错误捕获崩溃、分配边界、字符串拆分及队列锁清理问题。仅凭 SQL 版本 0.4 无法确认这些二进制修复，须替换匹配库并重启预加载该库的服务器。
