---
title: "timescaledb"
linkTitle: "timescaledb"
description: "时序数据库扩展插件"
weight: 1000
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["C"]
licenses: ["Timescale"]
repos: ["PIGSTY"]
page_width: full
---

[**timescaledb**](https://github.com/timescale/timescaledb) · 时序数据库扩展插件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1000** | {{< badge content="timescaledb" link="https://github.com/timescale/timescaledb" >}} | {{< ext "timescaledb" >}} | `2.32.3` | {{< category "TIME" >}} | {{< license "Timescale" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLdt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `timescaledb_information` `timescaledb_experimental` `_timescaledb_catalog` `_timescaledb_config` `_timescaledb_functions` `_timescaledb_internal` `_timescaledb_cache` |
| **相关扩展** | {{< ext "timescaledb_toolkit" >}} {{< ext "timeseries" >}} {{< ext "pg_stl" >}} {{< ext "pg_partman" >}} {{< ext "pg_ttl_index" >}} {{< ext "citus" >}} {{< ext "pg_cron" >}} {{< ext "pg_ivm" >}} {{< ext "pg_incremental" >}} {{< ext "pg_trickle" >}} |

> [!Note] PG19 experimental. PG15 uses 2.28.5.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.32.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `timescaledb` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.32.3` | {{< bg "19" "timescaledb-tsl_19" "green" >}} {{< bg "18" "timescaledb-tsl_18" "green" >}} {{< bg "17" "timescaledb-tsl_17" "green" >}} {{< bg "16" "timescaledb-tsl_16" "green" >}} {{< bg "15" "timescaledb-tsl_15" "green" >}} | `timescaledb-tsl_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.32.3` | {{< bg "19" "postgresql-19-timescaledb-tsl" "green" >}} {{< bg "18" "postgresql-18-timescaledb-tsl" "green" >}} {{< bg "17" "postgresql-17-timescaledb-tsl" "green" >}} {{< bg "16" "postgresql-16-timescaledb-tsl" "green" >}} {{< bg "15" "postgresql-15-timescaledb-tsl" "green" >}} | `postgresql-$v-timescaledb-tsl` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "timescaledb-tsl_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.32.3" "timescaledb-tsl_18 : AVAIL 29" "blue" >}} | {{< bg "PGDG 2.32.3" "timescaledb-tsl_17 : AVAIL 48" "blue" >}} | {{< bg "PGDG 2.32.3" "timescaledb-tsl_16 : AVAIL 54" "blue" >}} | {{< bg "PIGSTY 2.28.3" "timescaledb-tsl_15 : AVAIL 42" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "timescaledb-tsl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.32.2" "timescaledb-tsl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.2" "timescaledb-tsl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.2" "timescaledb-tsl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.3" "timescaledb-tsl_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_18 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_17 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_16 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.28.5" "timescaledb-tsl_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "timescaledb-tsl_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_18 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_17 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_16 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.28.5" "timescaledb-tsl_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "timescaledb-tsl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "timescaledb-tsl_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-19-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-18-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-17-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.32.3" "postgresql-16-timescaledb-tsl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.28.5" "postgresql-15-timescaledb-tsl : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-tsl_19` | `2.32.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [timescaledb-tsl_19-2.32.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-tsl_19-2.32.3-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-tsl_19` | `2.32.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_19-2.32.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-tsl_19-2.32.3-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-tsl_19` | `2.32.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.4 MiB | [timescaledb-tsl_19-2.32.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-tsl_19-2.32.3-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-tsl_19` | `2.32.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_19-2.32.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-tsl_19-2.32.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.3 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.3 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-timescaledb-tsl` | `2.32.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-19-timescaledb-tsl_2.32.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-tsl_18` | `2.32.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_18-2.32.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.32.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.4 MiB | [timescaledb-tsl_18-2.32.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/timescaledb-tsl_18-2.32.2-1PGSTY.el8.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_18-2.32.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.32.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_18-2.32.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.32.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_18-2.32.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.32.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.31.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_18-2.31.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.31.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.30.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.30.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.30.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.30.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.30.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.30.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.30.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.30.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.30.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.29.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.29.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.29.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.29.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.29.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.29.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.29.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.29.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.29.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.28.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.28.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.28.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.28.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.28.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.28.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.28.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.28.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.28.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.28.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_18-2.28.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.28.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.27.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 770.2 KiB | [timescaledb-tsl_18-2.27.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.27.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.27.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 769.9 KiB | [timescaledb-tsl_18-2.27.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.27.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.27.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 768.2 KiB | [timescaledb-tsl_18-2.27.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.27.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.26.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 753.8 KiB | [timescaledb-tsl_18-2.26.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.26.4-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.26.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 750.8 KiB | [timescaledb-tsl_18-2.26.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.26.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.26.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 751.5 KiB | [timescaledb-tsl_18-2.26.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.26.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.26.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 750.5 KiB | [timescaledb-tsl_18-2.26.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.26.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.26.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 749.8 KiB | [timescaledb-tsl_18-2.26.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.26.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.25.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 730.2 KiB | [timescaledb-tsl_18-2.25.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.25.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.25.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 727.5 KiB | [timescaledb-tsl_18-2.25.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.25.1-2PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.25.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 726.5 KiB | [timescaledb-tsl_18-2.25.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.25.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.23.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 733.6 KiB | [timescaledb-tsl_18-2.23.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.23.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.23.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 733.3 KiB | [timescaledb-tsl_18-2.23.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/timescaledb-tsl_18-2.23.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_18-2.32.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/timescaledb-tsl_18-2.32.2-1PGSTY.el8.aarch64.rpm) |
| `timescaledb-tsl_18` | `2.32.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [timescaledb-tsl_18-2.32.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-tsl_18-2.32.3-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_18-2.32.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-9-x86_64/timescaledb-tsl_18-2.32.3-1PGDG.rhel9.9.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_18-2.32.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-9-x86_64/timescaledb-tsl_18-2.32.2-1PGDG.rhel9.9.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_18-2.32.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-9-x86_64/timescaledb-tsl_18-2.32.1-1PGDG.rhel9.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_18-2.32.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-9-x86_64/timescaledb-tsl_18-2.32.0-1PGDG.rhel9.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_18-2.32.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-tsl_18-2.32.3-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-tsl_18` | `2.32.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.4 MiB | [timescaledb-tsl_18-2.32.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-tsl_18-2.32.3-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_18-2.32.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-10-x86_64/timescaledb-tsl_18-2.32.3-1PGDG.rhel10.3.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_18-2.32.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-10-x86_64/timescaledb-tsl_18-2.32.2-1PGDG.rhel10.3.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_18-2.32.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-10-x86_64/timescaledb-tsl_18-2.32.1-1PGDG.rhel10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_18-2.32.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-10-x86_64/timescaledb-tsl_18-2.32.0-1PGDG.rhel10.x86_64.rpm) |
| `timescaledb-tsl_18` | `2.32.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_18-2.32.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-tsl_18-2.32.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.3 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.3 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-timescaledb-tsl` | `2.32.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-18-timescaledb-tsl_2.32.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-tsl_17` | `2.32.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_17-2.32.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.32.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.4 MiB | [timescaledb-tsl_17-2.32.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/timescaledb-tsl_17-2.32.2-1PGSTY.el8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_17-2.32.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.32.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_17-2.32.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.32.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_17-2.32.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.32.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.31.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_17-2.31.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.31.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.30.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.30.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.30.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.30.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.30.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.30.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.30.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.30.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.30.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.29.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.29.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.29.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.29.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.29.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.29.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.29.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.29.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.29.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.28.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.28.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.28.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.28.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.28.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.28.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.28.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.28.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.28.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.28.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_17-2.28.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.28.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.27.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 769.4 KiB | [timescaledb-tsl_17-2.27.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.27.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.27.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 769.0 KiB | [timescaledb-tsl_17-2.27.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.27.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.27.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 767.8 KiB | [timescaledb-tsl_17-2.27.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.27.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.26.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 752.8 KiB | [timescaledb-tsl_17-2.26.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.26.4-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.26.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 749.8 KiB | [timescaledb-tsl_17-2.26.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.26.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.26.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 750.9 KiB | [timescaledb-tsl_17-2.26.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.26.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.26.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 749.7 KiB | [timescaledb-tsl_17-2.26.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.26.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.26.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 748.8 KiB | [timescaledb-tsl_17-2.26.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.26.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.25.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 729.1 KiB | [timescaledb-tsl_17-2.25.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.25.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.25.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 726.5 KiB | [timescaledb-tsl_17-2.25.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.25.1-2PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.25.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 726.0 KiB | [timescaledb-tsl_17-2.25.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.25.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.23.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 733.2 KiB | [timescaledb-tsl_17-2.23.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.23.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.23.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 732.7 KiB | [timescaledb-tsl_17-2.23.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.23.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.22.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 733.1 KiB | [timescaledb-tsl_17-2.22.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.22.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.22.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 730.7 KiB | [timescaledb-tsl_17-2.22.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.22.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.21.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 738.9 KiB | [timescaledb-tsl_17-2.21.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.21.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.21.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 738.7 KiB | [timescaledb-tsl_17-2.21.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.21.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.21.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 737.8 KiB | [timescaledb-tsl_17-2.21.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.21.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.21.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 737.0 KiB | [timescaledb-tsl_17-2.21.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.21.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.20.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 722.7 KiB | [timescaledb-tsl_17-2.20.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.20.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.20.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 721.1 KiB | [timescaledb-tsl_17-2.20.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.20.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.20.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 720.2 KiB | [timescaledb-tsl_17-2.20.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.20.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.19.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 700.0 KiB | [timescaledb-tsl_17-2.19.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.19.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.19.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 698.9 KiB | [timescaledb-tsl_17-2.19.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.19.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.19.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 698.3 KiB | [timescaledb-tsl_17-2.19.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.19.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.19.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 773.5 KiB | [timescaledb-tsl_17-2.19.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.19.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.18.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 746.3 KiB | [timescaledb-tsl_17-2.18.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.18.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.18.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 745.6 KiB | [timescaledb-tsl_17-2.18.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.18.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.18.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 743.6 KiB | [timescaledb-tsl_17-2.18.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.18.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.17.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 686.4 KiB | [timescaledb-tsl_17-2.17.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.17.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.17.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 685.9 KiB | [timescaledb-tsl_17-2.17.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.17.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.17.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 683.4 KiB | [timescaledb-tsl_17-2.17.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/timescaledb-tsl_17-2.17.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_17-2.32.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/timescaledb-tsl_17-2.32.2-1PGSTY.el8.aarch64.rpm) |
| `timescaledb-tsl_17` | `2.32.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [timescaledb-tsl_17-2.32.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-tsl_17-2.32.3-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_17-2.32.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-9-x86_64/timescaledb-tsl_17-2.32.3-1PGDG.rhel9.9.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_17-2.32.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-9-x86_64/timescaledb-tsl_17-2.32.2-1PGDG.rhel9.9.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_17-2.32.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-9-x86_64/timescaledb-tsl_17-2.32.1-1PGDG.rhel9.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_17-2.32.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-9-x86_64/timescaledb-tsl_17-2.32.0-1PGDG.rhel9.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_17-2.32.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-tsl_17-2.32.3-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-tsl_17` | `2.32.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.4 MiB | [timescaledb-tsl_17-2.32.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-tsl_17-2.32.3-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_17-2.32.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-10-x86_64/timescaledb-tsl_17-2.32.3-1PGDG.rhel10.3.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_17-2.32.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-10-x86_64/timescaledb-tsl_17-2.32.2-1PGDG.rhel10.3.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_17-2.32.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-10-x86_64/timescaledb-tsl_17-2.32.1-1PGDG.rhel10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_17-2.32.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-10-x86_64/timescaledb-tsl_17-2.32.0-1PGDG.rhel10.x86_64.rpm) |
| `timescaledb-tsl_17` | `2.32.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_17-2.32.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-tsl_17-2.32.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.3 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.3 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-timescaledb-tsl` | `2.32.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-17-timescaledb-tsl_2.32.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-tsl_16` | `2.32.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_16-2.32.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.32.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.4 MiB | [timescaledb-tsl_16-2.32.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/timescaledb-tsl_16-2.32.2-1PGSTY.el8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_16-2.32.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.32.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_16-2.32.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.32.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_16-2.32.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.32.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.31.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_16-2.31.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.31.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.30.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.30.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.30.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.30.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.30.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.30.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.30.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.30.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.30.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.29.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.29.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.29.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.29.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.29.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.29.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.29.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.29.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.29.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.28.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.28.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.28.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.28.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.28.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.28.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.28.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.28.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.28.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.28.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_16-2.28.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.28.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.27.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 769.7 KiB | [timescaledb-tsl_16-2.27.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.27.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.27.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 769.4 KiB | [timescaledb-tsl_16-2.27.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.27.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.27.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 768.1 KiB | [timescaledb-tsl_16-2.27.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.27.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.26.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 753.0 KiB | [timescaledb-tsl_16-2.26.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.26.4-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.26.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 750.0 KiB | [timescaledb-tsl_16-2.26.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.26.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.26.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 750.8 KiB | [timescaledb-tsl_16-2.26.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.26.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.26.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 749.7 KiB | [timescaledb-tsl_16-2.26.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.26.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.26.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 748.8 KiB | [timescaledb-tsl_16-2.26.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.26.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.25.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 729.2 KiB | [timescaledb-tsl_16-2.25.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.25.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.25.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 726.2 KiB | [timescaledb-tsl_16-2.25.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.25.1-2PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.25.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 725.6 KiB | [timescaledb-tsl_16-2.25.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.25.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.23.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 732.3 KiB | [timescaledb-tsl_16-2.23.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.23.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.23.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 731.8 KiB | [timescaledb-tsl_16-2.23.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.23.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.22.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 732.6 KiB | [timescaledb-tsl_16-2.22.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.22.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.22.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 730.0 KiB | [timescaledb-tsl_16-2.22.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.22.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.21.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 737.4 KiB | [timescaledb-tsl_16-2.21.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.21.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.21.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 736.7 KiB | [timescaledb-tsl_16-2.21.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.21.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.21.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 735.8 KiB | [timescaledb-tsl_16-2.21.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.21.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.21.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 735.5 KiB | [timescaledb-tsl_16-2.21.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.21.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.20.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 721.2 KiB | [timescaledb-tsl_16-2.20.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.20.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.20.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 720.0 KiB | [timescaledb-tsl_16-2.20.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.20.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.20.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 719.4 KiB | [timescaledb-tsl_16-2.20.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.20.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.19.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 699.6 KiB | [timescaledb-tsl_16-2.19.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.19.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.19.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 698.4 KiB | [timescaledb-tsl_16-2.19.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.19.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.19.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 697.6 KiB | [timescaledb-tsl_16-2.19.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.19.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.19.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 772.7 KiB | [timescaledb-tsl_16-2.19.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.19.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.18.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 745.8 KiB | [timescaledb-tsl_16-2.18.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.18.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.18.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 744.7 KiB | [timescaledb-tsl_16-2.18.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.18.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.18.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 742.4 KiB | [timescaledb-tsl_16-2.18.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.18.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.17.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 686.8 KiB | [timescaledb-tsl_16-2.17.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.17.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.17.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 686.3 KiB | [timescaledb-tsl_16-2.17.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.17.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.17.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 683.7 KiB | [timescaledb-tsl_16-2.17.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.17.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.16.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 641.5 KiB | [timescaledb-tsl_16-2.16.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.16.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.15.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 638.4 KiB | [timescaledb-tsl_16-2.15.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.15.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.15.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 637.7 KiB | [timescaledb-tsl_16-2.15.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.15.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.15.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 635.3 KiB | [timescaledb-tsl_16-2.15.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.15.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 758.6 KiB | [timescaledb-tsl_16-2.13.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.13.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.13.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 757.4 KiB | [timescaledb-tsl_16-2.13.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/timescaledb-tsl_16-2.13.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_16-2.32.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/timescaledb-tsl_16-2.32.2-1PGSTY.el8.aarch64.rpm) |
| `timescaledb-tsl_16` | `2.32.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [timescaledb-tsl_16-2.32.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-tsl_16-2.32.3-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_16-2.32.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-9-x86_64/timescaledb-tsl_16-2.32.3-1PGDG.rhel9.9.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_16-2.32.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-9-x86_64/timescaledb-tsl_16-2.32.2-1PGDG.rhel9.9.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_16-2.32.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-9-x86_64/timescaledb-tsl_16-2.32.1-1PGDG.rhel9.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 1.5 MiB | [timescaledb-tsl_16-2.32.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-9-x86_64/timescaledb-tsl_16-2.32.0-1PGDG.rhel9.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_16-2.32.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-tsl_16-2.32.3-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-tsl_16` | `2.32.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.4 MiB | [timescaledb-tsl_16-2.32.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-tsl_16-2.32.3-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_16-2.32.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-10-x86_64/timescaledb-tsl_16-2.32.3-1PGDG.rhel10.3.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_16-2.32.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-10-x86_64/timescaledb-tsl_16-2.32.2-1PGDG.rhel10.3.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_16-2.32.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-10-x86_64/timescaledb-tsl_16-2.32.1-1PGDG.rhel10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 1.4 MiB | [timescaledb-tsl_16-2.32.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-10-x86_64/timescaledb-tsl_16-2.32.0-1PGDG.rhel10.x86_64.rpm) |
| `timescaledb-tsl_16` | `2.32.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_16-2.32.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-tsl_16-2.32.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.3 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.3 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-timescaledb-tsl` | `2.32.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-16-timescaledb-tsl_2.32.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-tsl_15` | `2.28.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.4 MiB | [timescaledb-tsl_15-2.28.3-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/timescaledb-tsl_15-2.28.3-1PIGSTY.el8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.28.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_15-2.28.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.28.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.28.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_15-2.28.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.28.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.28.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_15-2.28.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.28.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.28.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 1.3 MiB | [timescaledb-tsl_15-2.28.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.28.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.27.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 764.4 KiB | [timescaledb-tsl_15-2.27.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.27.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.27.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 763.9 KiB | [timescaledb-tsl_15-2.27.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.27.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.27.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 762.5 KiB | [timescaledb-tsl_15-2.27.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.27.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.26.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 751.5 KiB | [timescaledb-tsl_15-2.26.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.26.4-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.26.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 748.5 KiB | [timescaledb-tsl_15-2.26.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.26.3-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.26.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 749.2 KiB | [timescaledb-tsl_15-2.26.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.26.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.26.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 748.5 KiB | [timescaledb-tsl_15-2.26.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.26.1-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.26.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 747.7 KiB | [timescaledb-tsl_15-2.26.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.26.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.25.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 727.5 KiB | [timescaledb-tsl_15-2.25.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.25.2-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.25.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 725.0 KiB | [timescaledb-tsl_15-2.25.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.25.1-2PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.25.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 724.5 KiB | [timescaledb-tsl_15-2.25.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.25.0-1PGDG.rhel8.10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.23.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 731.2 KiB | [timescaledb-tsl_15-2.23.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.23.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.23.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 731.0 KiB | [timescaledb-tsl_15-2.23.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.23.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.22.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 730.8 KiB | [timescaledb-tsl_15-2.22.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.22.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.22.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 728.2 KiB | [timescaledb-tsl_15-2.22.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.22.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.21.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 736.2 KiB | [timescaledb-tsl_15-2.21.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.21.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.21.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 735.8 KiB | [timescaledb-tsl_15-2.21.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.21.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.21.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 734.6 KiB | [timescaledb-tsl_15-2.21.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.21.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.21.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 734.1 KiB | [timescaledb-tsl_15-2.21.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.21.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.20.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 719.9 KiB | [timescaledb-tsl_15-2.20.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.20.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.20.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 718.6 KiB | [timescaledb-tsl_15-2.20.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.20.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.20.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 718.0 KiB | [timescaledb-tsl_15-2.20.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.20.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.19.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 699.1 KiB | [timescaledb-tsl_15-2.19.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.19.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.19.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 697.5 KiB | [timescaledb-tsl_15-2.19.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.19.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.19.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 696.9 KiB | [timescaledb-tsl_15-2.19.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.19.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.19.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 772.4 KiB | [timescaledb-tsl_15-2.19.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.19.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.18.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 744.9 KiB | [timescaledb-tsl_15-2.18.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.18.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.18.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 743.9 KiB | [timescaledb-tsl_15-2.18.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.18.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.18.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 742.0 KiB | [timescaledb-tsl_15-2.18.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.18.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.17.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 686.1 KiB | [timescaledb-tsl_15-2.17.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.17.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.17.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 685.5 KiB | [timescaledb-tsl_15-2.17.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.17.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.17.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 682.7 KiB | [timescaledb-tsl_15-2.17.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.17.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.16.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 640.9 KiB | [timescaledb-tsl_15-2.16.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.16.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.15.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 637.4 KiB | [timescaledb-tsl_15-2.15.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.15.3-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.15.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 637.0 KiB | [timescaledb-tsl_15-2.15.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.15.2-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.15.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 633.4 KiB | [timescaledb-tsl_15-2.15.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.15.0-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 768.2 KiB | [timescaledb-tsl_15-2.13.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/timescaledb-tsl_15-2.13.1-1PGDG.rhel8.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.28.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.6 MiB | [timescaledb-tsl_15-2.28.3-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/timescaledb-tsl_15-2.28.3-1PIGSTY.el8.aarch64.rpm) |
| `timescaledb-tsl_15` | `2.28.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 753.6 KiB | [timescaledb-tsl_15-2.28.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-tsl_15-2.28.5-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.28.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 721.8 KiB | [timescaledb-tsl_15-2.28.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-tsl_15-2.28.5-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-tsl_15` | `2.28.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 780.2 KiB | [timescaledb-tsl_15-2.28.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-tsl_15-2.28.5-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-tsl_15` | `2.28.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 734.2 KiB | [timescaledb-tsl_15-2.28.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-tsl_15-2.28.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.3 MiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.2 MiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 722.1 KiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 688.9 KiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 711.7 KiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~noble_amd64.deb) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 686.9 KiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~noble_arm64.deb) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 716.3 KiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-timescaledb-tsl` | `2.28.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 704.4 KiB | [postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-tsl/postgresql-15-timescaledb-tsl_2.28.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/timescale/timescaledb" title="上游仓库" icon="github" subtitle="github.com/timescale/timescaledb" />}}
{{< card link="https://repo.pigsty.cc/ext/src/timescaledb-2.32.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="timescaledb-2.32.3.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/timescaledb-2.28.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="timescaledb-2.28.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg timescaledb;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install timescaledb;		# install by package name

pig install timescaledb -v 19;   # install for PG 19
pig install timescaledb -v 18;   # install for PG 18
pig install timescaledb -v 17;   # install for PG 17
pig install timescaledb -v 16;   # install for PG 16
pig install timescaledb -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'timescaledb'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "timescaledb";
```

## 用法

来源：

- [Official release source](https://github.com/timescale/timescaledb/releases/tag/2.32.3)

- [2.32.1 historical release](https://github.com/timescale/timescaledb/releases/tag/2.32.1)


- [Official source](https://github.com/timescale/timescaledb/releases/tag/2.32.2)
- [Official source](https://github.com/timescale/timescaledb/blob/2.32.2/version.config)
- [Official source](https://github.com/timescale/timescaledb/blob/2.32.2/CHANGELOG.md)

- [TimescaleDB v2.30.2 README](https://github.com/timescale/timescaledb/blob/2.30.2/README.md)
- [TimescaleDB 2.29.0 发行说明](https://github.com/timescale/timescaledb/releases/tag/2.29.0)
- [TimescaleDB 2.30.2 发布说明](https://github.com/timescale/timescaledb/releases/tag/2.30.2)
- [2.30.2 版变更日志](https://github.com/timescale/timescaledb/blob/2.30.2/CHANGELOG.md)
- [TimescaleDB v2.30.2 控制文件](https://github.com/timescale/timescaledb/blob/2.30.2/timescaledb.control.in)
- [CREATE TABLE API](https://www.tigerdata.com/docs/reference/timescaledb/hypertables/create_table/)
- [create_hypertable() API](https://www.tigerdata.com/docs/reference/timescaledb/hypertables/create_hypertable/)
- [连续聚合 API](https://www.tigerdata.com/docs/reference/timescaledb/continuous-aggregates/create_materialized_view/)
- [add_columnstore_policy() API](https://www.tigerdata.com/docs/reference/timescaledb/hypercore/add_columnstore_policy/)
- [TimescaleDB GUC](https://www.tigerdata.com/docs/reference/timescaledb/configuration/gucs/)
- [2.32.0 release and compatibility limits](https://github.com/timescale/timescaledb/releases/tag/2.32.0)
- [2.32.0 version declaration](https://github.com/timescale/timescaledb/blob/2.32.0/version.config)
- [2.31 to 2.32 SQL upgrade](https://github.com/timescale/timescaledb/blob/2.32.0/sql/updates/2.31.0--2.32.0.sql)

`timescaledb` 是用于时序与事件分析的 PostgreSQL 扩展。当前文档重点介绍 `CREATE TABLE ... WITH (tsdb.hypertable)`、连续聚合、自动化作业，以及将数据块迁移到列存储的用法。

### 启用扩展

将 `timescaledb` 加入现有预加载列表，重启 PostgreSQL 后再创建扩展。版本 `2.30.2` 支持 PostgreSQL 16、17 和 18。

```ini
shared_preload_libraries = 'timescaledb'
```

### 超表

```sql
CREATE EXTENSION timescaledb;

CREATE TABLE ts_test (
  ts timestamptz NOT NULL,
  id bigint,
  v integer
) WITH (
  tsdb.hypertable,
  tsdb.orderby = 'ts DESC'
);
```

要转换现有 PostgreSQL 表，请使用通用超表 API：

```sql
CREATE TABLE ts_existing (
  ts timestamptz NOT NULL,
  id bigint,
  v integer
);
SELECT create_hypertable('ts_existing', by_range('ts'));
```

- `CREATE TABLE ... WITH (tsdb.hypertable)` 自 TimescaleDB 2.20.0 起已有文档说明，是新建超表的最佳实践。
- 在 TimescaleDB 2.23.0 及更高版本中，系统会自动选择第一个 `TIMESTAMP` 或 `TIMESTAMPTZ` 列作为分区列；如果存在多个候选列而导致选择有歧义，则不会自动选择。
- `create_hypertable()` 仍可用于转换现有表。

### 连续聚合与作业

```sql
CREATE MATERIALIZED VIEW ts_hourly
WITH (timescaledb.continuous) AS
SELECT time_bucket('1 hour', ts) AS bucket,
       count(*) AS cnt,
       avg(v)   AS avg_v
FROM ts_test
GROUP BY bucket;

SELECT add_continuous_aggregate_policy(
  'ts_hourly',
  start_offset => INTERVAL '3 hours',
  end_offset => INTERVAL '1 hour',
  schedule_interval => INTERVAL '1 hour'
);

```

- 连续聚合要求在超表的时间维度上使用 `time_bucket(...)`。
- 连续聚合的 `WITH` 子句支持 `timescaledb.materialized_only`；当前 API 默认值为 `TRUE`，因此除非另行配置，否则不会启用实时聚合。
- TimescaleDB 2.28.0 支持以批次增量执行手工 `refresh_continuous_aggregate()` 调用。可使用 `buckets_per_batch`、`max_batches_per_execution` 和 `refresh_newest_first` 将大型手工刷新拆分为较小的工作单元。
- TimescaleDB 2.28.0 还允许通过 `ALTER MATERIALIZED VIEW ... ADD COLUMN ... GENERATED ALWAYS AS (...) STORED`，向现有连续聚合添加新的生成聚合列；在刷新之前，现有行的该列为 `NULL`。

### 列存储

```sql
CREATE TABLE crypto_ticks (
  "time" timestamptz,
  symbol text,
  price double precision,
  day_volume numeric
) WITH (
  tsdb.hypertable,
  tsdb.segmentby = 'symbol',
  tsdb.orderby = 'time DESC'
);

CALL add_columnstore_policy('crypto_ticks', after => INTERVAL '60 days');
```

- `CREATE TABLE ... WITH (tsdb.hypertable)` 默认启用列存储，除非设置 `tsdb.columnstore = false`。
- `add_columnstore_policy()` 取代了旧的 `add_compression_policy()` API，且要求在 `after` 和 `created_before` 中二选一，不能同时指定。
- 新建列存储数据块默认启用布隆过滤器。现有数据块必须重新压缩，之后才会拥有布隆索引。

### 相关 GUC

```sql
SET timescaledb.enable_direct_compress_insert = on;
SET timescaledb.enable_cagg_rewrites = on;
SET timescaledb.enable_columnar_scan_filter_pushdown = on;
```

`timescaledb.enable_direct_compress_insert` 和 `timescaledb.enable_direct_compress_copy` 可在写入期间启用技术预览版的直接压缩。TimescaleDB 2.27.0 新增了 `timescaledb.enable_cagg_rewrites` 与 `timescaledb.cagg_rewrites_debug_info`，并说明 `timescaledb.enable_columnar_scan_filter_pushdown` 默认启用。

### 版本 2.30.2 与升级

- TimescaleDB 2.29 支持 PostgreSQL 16、17 和 18。PostgreSQL 15 支持止于 2.28 系列，因此在将 PG15 数据库迁移到 2.29 之前，应先升级 PostgreSQL。
- 版本 2.29.0 新增 `compact_chunk()` 以及用于合并小型列存储批次的压实策略，并优化了 DML 数据块排除和小 `LIMIT` 列存储扫描。在现有工作负载上启用压实策略之前，请先审阅发行说明。
- 2.29 系列新增了 `alter_job(..., config_merge => ...)`、直接压缩与无序重压缩控制，以及分层连续聚合的并发刷新策略。
- 2.30 系列新增面向 LIMIT 查询的 `DeferredChunkAppend`，并支持并发压实期间的 DML。2.30.2 修复了数据块合并与压缩查询崩溃、删除模式后遗留压缩块，以及非确定性文本排序规则处理问题。细粒度刷新选项现统一使用 `timescaledb.cagg_granular_refresh_*` 前缀；应核对已有相关配置。
- 控制文件将 `timescaledb` 标记为受信任且不可重定位。服务器库仍须根据打包部署配置进行预加载，并重启 PostgreSQL。

安装匹配的软件包后，使用新的 `psql -X` 连接执行迁移，避免启动命令提前加载旧库。在每个数据库更新并核对 SQL 版本：

```sql
ALTER EXTENSION timescaledb UPDATE TO '2.30.2';
SELECT extversion FROM pg_extension WHERE extname = 'timescaledb';
```

### 2.32.0 升级边界

2.32.0 只兼容至 PostgreSQL 18.6、17.11 和 16.15。上游要求先达到 TimescaleDB 2.32.1，再升级到高于这些版本的 PostgreSQL 次版本；不能据此认为 2.32.0 支持不受限制的 PostgreSQL 次版本升级。安装匹配的扩展文件，并为加载器变化重启 PostgreSQL，随后沿受支持的路径逐库升级扩展。

此版本会在停止或重启后台工作进程前检查数据库所有权，并以数据库所有者运行调度器与遥测任务，应复核该角色权限。它还修复了 `READ COMMITTED` 下并发 `UPDATE`/`DELETE` 跳过行、连续聚合遗漏最后时间桶以及压缩崩溃的问题。自适应整数压缩默认启用。升级会移除内部辅助函数 `bloom1_contains`，应用不应依赖内部接口。

```sql
ALTER EXTENSION timescaledb UPDATE TO '2.32.0';
SELECT extversion FROM pg_extension WHERE extname = 'timescaledb';
```

### 版本 2.32.1

将 PostgreSQL 升级到 16.16、17.12 或 18.7 及后续小版本之前，应先升级 TimescaleDB 到 2.32.1。早期 TimescaleDB 补丁在这些服务器版本上可能导致全部调度任务失败。2.32.1 同时兼容之前的小版本，取代上文 2.32.0 的兼容性限制。

本次修复任务崩溃后的退避以及 `run_job` 内提交，并让分块、索引及连续聚合操作使用相应调用者或所有者，减少不必要的目录所有者身份切换。验证压缩分块上的唯一索引前会检查所有权。升级后应核对应用角色权限和调度任务执行结果。

安装匹配文件，按预加载库维护流程重启，并在各数据库中使用新的 `psql -X` 会话：

```sql
ALTER EXTENSION timescaledb UPDATE TO '2.32.1';
SELECT extversion FROM pg_extension WHERE extname = 'timescaledb';
```

### 版本 2.32.2

2.32.2 修复快照竞态、调度器状态记录、触发器相关的 chunk 创建错误及向量化聚合崩溃。`create_hypertable` 现在要求表所有权；当数据库所有者不是超级用户时，会阻止由超级用户拥有的后台作业，升级后应检查作业与数据库所有权。chunk 约束操作符也不再依赖调用者的搜索路径。

安装匹配二进制，按已有预加载及重启流程操作，在新的 psql 会话执行 `ALTER EXTENSION timescaledb UPDATE TO '2.32.2'`。PostgreSQL 16–18 支持范围及上文关于旧次版本迁移的限制仍然适用。

### 2.32.3 维护事项

此版本在删除、截断、数据块及连续聚合操作锁定对象前增加所有权检查，并修正查询与列存储问题。升级后应核对维护角色权限并测试相关操作。直方图聚合会拒绝无效桶数。
