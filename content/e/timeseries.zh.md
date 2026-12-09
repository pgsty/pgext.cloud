---
title: "timeseries"
linkTitle: "timeseries"
description: "时序数据API封装"
weight: 1020
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_timeseries**](https://github.com/ChuckHend/pg_timeseries) · 时序数据API封装


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1020** | {{< badge content="timeseries" link="https://github.com/ChuckHend/pg_timeseries" >}} | {{< ext "timeseries" "pg_timeseries" >}} | `0.2.1` | {{< category "TIME" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pg_cron" >}} {{< ext "pg_partman" >}} |
| **相关扩展** | {{< ext "timescaledb" >}} {{< ext "timescaledb_toolkit" >}} {{< ext "pg_stl" >}} {{< ext "pg_partman" >}} {{< ext "pg_ttl_index" >}} {{< ext "first_last_agg" >}} {{< ext "extra_window_functions" >}} {{< ext "tdigest" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_timeseries` | `pg_cron`, `pg_partman` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "pg_timeseries_19" "green" >}} {{< bg "18" "pg_timeseries_18" "green" >}} {{< bg "17" "pg_timeseries_17" "green" >}} {{< bg "16" "pg_timeseries_16" "green" >}} {{< bg "15" "pg_timeseries_15" "green" >}} | `pg_timeseries_$v` | `pg_cron_$v`, `pg_partman_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "postgresql-19-pg-timeseries" "green" >}} {{< bg "18" "postgresql-18-pg-timeseries" "green" >}} {{< bg "17" "postgresql-17-pg-timeseries" "green" >}} {{< bg "16" "postgresql-16-pg-timeseries" "green" >}} {{< bg "15" "postgresql-15-pg-timeseries" "green" >}} | `postgresql-$v-pg-timeseries` | `postgresql-$v-cron`, `postgresql-$v-partman` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_timeseries_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_timeseries_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_timeseries_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-timeseries : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-timeseries : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_timeseries_19` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.0 KiB | [pg_timeseries_19-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_timeseries_19-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_19` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.0 KiB | [pg_timeseries_19-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_timeseries_19-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_19` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.2 KiB | [pg_timeseries_19-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_timeseries_19-0.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_timeseries_19` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.2 KiB | [pg_timeseries_19-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_timeseries_19-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.2 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-timeseries` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 KiB | [postgresql-19-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-19-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_timeseries_18` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.4 KiB | [pg_timeseries_18-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_timeseries_18-0.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_timeseries_18` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.4 KiB | [pg_timeseries_18-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_timeseries_18-0.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_timeseries_18` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.0 KiB | [pg_timeseries_18-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_timeseries_18-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_18` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.0 KiB | [pg_timeseries_18-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_timeseries_18-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_18` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.2 KiB | [pg_timeseries_18-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_timeseries_18-0.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_timeseries_18` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.2 KiB | [pg_timeseries_18-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_timeseries_18-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.2 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-timeseries` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 KiB | [postgresql-18-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-18-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_timeseries_17` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.4 KiB | [pg_timeseries_17-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_timeseries_17-0.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_timeseries_17` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.4 KiB | [pg_timeseries_17-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_timeseries_17-0.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_timeseries_17` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.0 KiB | [pg_timeseries_17-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_timeseries_17-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_17` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.0 KiB | [pg_timeseries_17-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_timeseries_17-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_17` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.2 KiB | [pg_timeseries_17-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_timeseries_17-0.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_timeseries_17` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.2 KiB | [pg_timeseries_17-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_timeseries_17-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.2 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-timeseries` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 KiB | [postgresql-17-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-17-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_timeseries_16` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.4 KiB | [pg_timeseries_16-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_timeseries_16-0.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_timeseries_16` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.4 KiB | [pg_timeseries_16-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_timeseries_16-0.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_timeseries_16` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.0 KiB | [pg_timeseries_16-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_timeseries_16-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_16` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.0 KiB | [pg_timeseries_16-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_timeseries_16-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_16` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.2 KiB | [pg_timeseries_16-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_timeseries_16-0.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_timeseries_16` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.2 KiB | [pg_timeseries_16-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_timeseries_16-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.2 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-timeseries` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 KiB | [postgresql-16-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-16-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_timeseries_15` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.4 KiB | [pg_timeseries_15-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_timeseries_15-0.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_timeseries_15` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.4 KiB | [pg_timeseries_15-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_timeseries_15-0.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_timeseries_15` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.0 KiB | [pg_timeseries_15-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_timeseries_15-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_15` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.0 KiB | [pg_timeseries_15-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_timeseries_15-0.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_timeseries_15` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.2 KiB | [pg_timeseries_15-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_timeseries_15-0.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_timeseries_15` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.2 KiB | [pg_timeseries_15-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_timeseries_15-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.2 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-timeseries` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 KiB | [postgresql-15-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-timeseries/postgresql-15-pg-timeseries_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ChuckHend/pg_timeseries" title="上游仓库" icon="github" subtitle="github.com/ChuckHend/pg_timeseries" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_timeseries-0.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_timeseries-0.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_timeseries;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_timeseries;		# install by package name
pig install timeseries;		# install by extension name

pig install timeseries -v 19;   # install for PG 19
pig install timeseries -v 18;   # install for PG 18
pig install timeseries -v 17;   # install for PG 17
pig install timeseries -v 16;   # install for PG 16
pig install timeseries -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "timeseries" CASCADE; -- requires pg_cron, pg_partman
```




## 用法

来源：[README](https://github.com/ChuckHend/pg_timeseries/blob/v0.2.1/README.md)、[v0.2.1 release](https://github.com/ChuckHend/pg_timeseries/releases/tag/v0.2.1)、[PGXN](https://pgxn.org/dist/timeseries/)

本扩展为时间序列表的创建、维护和使用提供了一致的用户体验。

### 快速开始

假设你已经有一张分区表，只需调用 `enable_ts_table` 函数即可启用时间序列功能：

```sql
CREATE EXTENSION timeseries CASCADE;

SELECT enable_ts_table('sensor_readings');
```

这一调用会自动完成以下操作：

  * 使用 PostgreSQL 原生分区功能将表重构为一系列分区
  * 每个分区覆盖一段时间范围（默认一周）
  * 自动为未来创建新分区（默认提前一个月）
  * 每小时运行一次维护任务，创建缺失的分区和未来所需的分区


### 使用表

### 索引

时间序列表本质上就是标准的 PostgreSQL 分区表，所有 PostgreSQL 的现有功能都能正常使用。

传统 B-Tree 索引适用于时间序列数据，但在某些查询场景下（通常是返回大量结果的查询），BRIN 索引可能表现更优。如果每个分区不超过一百万条记录，建议先用 B-Tree。

### 分区大小

扩展提供了 `ts_part_info` 视图，可方便查看各分区的数据大小、索引大小和总大小。一般建议每个分区能容纳在可用内存的约四分之一以内。

### 数据保留

调用 `set_ts_retention_policy` 设置保留策略，超出保留窗口的分区每小时会被自动删除。使用 `clear_ts_retention_policy` 恢复默认行为（无限保留）。

### 压缩

调用 `set_ts_compression_policy` 可对超过指定时间间隔的分区使用列式存储进行压缩。压缩功能依赖 citus 和 citus_columnar 扩展：

```sql
CREATE EXTENSION citus;
CREATE EXTENSION citus_columnar;
```


### 分析辅助函数

### `first` 和 `last`

按一个维度分组，但按另一个维度取首条/末条记录：

```sql
SELECT machine_id,
       last(cpu_util, recorded_at)
FROM events
GROUP BY machine_id;
```

### `date_bin_table`

自动将时间序列值对齐到指定步长，并为无数据的时间段补充 NULL 行：

```sql
SELECT * FROM date_bin_table(NULL::target_table, '1 hour', '[2024-02-01 00:00, 2024-02-02 15:00]');
```

输出结果与直接查表相比有三点不同：

  * 按时间升序排列
  * 时间列的值对齐到指定步长
  * 无数据的时间段会补充 NULL 行

### `make_view_incremental`

将普通视图转换为自动保持更新的增量物化视图，无需手动 `REFRESH`。该功能基于 pg_ivm 实现：

```sql
CREATE EXTENSION pg_ivm;
```


### 依赖

* [pg_cron](https://github.com/citusdata/pg_cron)
* [pg_partman](https://github.com/pgpartman/pg_partman)

### 可选依赖

* [pg_ivm](https://github.com/sraoss/pg_ivm) — 增量物化视图
* [Citus & Citus Columnar](https://github.com/citusdata/citus) — 压缩功能

### 版本说明

`timeseries` 0.2.1 主要是打包和兼容性工作：PG18 文档、RPM spec 修复、`@extschema@` 泄漏修复，以及 runtime image dependency cleanup。SQL 使用面仍是上面的 README workflow。
