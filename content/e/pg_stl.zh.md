---
title: "pg_stl"
linkTitle: "pg_stl"
description: "PostgreSQL 时间序列分析函数"
weight: 1140
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_stl**](https://github.com/nadyaloseva/pg_ts_analysis) · PostgreSQL 时间序列分析函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1140** | {{< badge content="pg_stl" link="https://github.com/nadyaloseva/pg_ts_analysis" >}} | {{< ext "pg_stl" >}} | `1.0.0` | {{< category "TIME" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "timescaledb_toolkit" >}} {{< ext "timeseries" >}} {{< ext "timescaledb" >}} {{< ext "first_last_agg" >}} {{< ext "extra_window_functions" >}} {{< ext "quantile" >}} {{< ext "tdigest" >}} |

> [!Note] ACF, PACF, STL decomposition, and Holt-Winters forecasting.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_stl` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_stl_19" "green" >}} {{< bg "18" "pg_stl_18" "green" >}} {{< bg "17" "pg_stl_17" "green" >}} {{< bg "16" "pg_stl_16" "green" >}} {{< bg "15" "pg_stl_15" "red" >}} | `pg_stl_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-stl" "green" >}} {{< bg "18" "postgresql-18-pg-stl" "green" >}} {{< bg "17" "postgresql-17-pg-stl" "green" >}} {{< bg "16" "postgresql-16-pg-stl" "green" >}} {{< bg "15" "postgresql-15-pg-stl" "red" >}} | `postgresql-$v-pg-stl` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_stl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stl_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_stl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stl_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stl_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stl_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stl_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stl_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_stl_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stl : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-stl : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stl_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.1 KiB | [pg_stl_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stl_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_stl_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.6 KiB | [pg_stl_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stl_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_stl_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.5 KiB | [pg_stl_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stl_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_stl_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.9 KiB | [pg_stl_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stl_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-stl` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.9 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-stl` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.5 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-stl` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.9 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-stl` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.5 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-stl` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.1 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-stl` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.7 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-stl` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.9 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-stl` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.7 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-stl` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.8 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-stl` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.6 KiB | [postgresql-19-pg-stl_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stl/postgresql-19-pg-stl_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stl_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.7 KiB | [pg_stl_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stl_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_stl_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.0 KiB | [pg_stl_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stl_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_stl_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.1 KiB | [pg_stl_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stl_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_stl_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.6 KiB | [pg_stl_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stl_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_stl_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.5 KiB | [pg_stl_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stl_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_stl_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.9 KiB | [pg_stl_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stl_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-stl` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.9 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-stl` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.6 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-stl` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.9 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-stl` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.5 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-stl` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.1 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-stl` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.7 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-stl` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.9 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-stl` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.7 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-stl` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.8 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-stl` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.6 KiB | [postgresql-18-pg-stl_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stl/postgresql-18-pg-stl_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stl_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.7 KiB | [pg_stl_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stl_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_stl_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 31.9 KiB | [pg_stl_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stl_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_stl_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.1 KiB | [pg_stl_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stl_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_stl_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.6 KiB | [pg_stl_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stl_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_stl_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.5 KiB | [pg_stl_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stl_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_stl_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.9 KiB | [pg_stl_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stl_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-stl` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.9 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-stl` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.5 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-stl` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.9 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-stl` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.4 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-stl` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.2 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-stl` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.8 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-stl` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.9 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-stl` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.7 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-stl` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.8 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-stl` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.6 KiB | [postgresql-17-pg-stl_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stl/postgresql-17-pg-stl_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stl_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.7 KiB | [pg_stl_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stl_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_stl_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 31.9 KiB | [pg_stl_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stl_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_stl_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.1 KiB | [pg_stl_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stl_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_stl_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.6 KiB | [pg_stl_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stl_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_stl_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 33.5 KiB | [pg_stl_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stl_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_stl_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.9 KiB | [pg_stl_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stl_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-stl` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.9 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-stl` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.5 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-stl` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.9 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-stl` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.4 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-stl` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.2 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-stl` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.8 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-stl` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.9 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-stl` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.7 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-stl` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.9 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-stl` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.6 KiB | [postgresql-16-pg-stl_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stl/postgresql-16-pg-stl_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/nadyaloseva/pg_ts_analysis" title="上游仓库" icon="github" subtitle="github.com/nadyaloseva/pg_ts_analysis" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_stl-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_stl-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_stl;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_stl;		# install by package name

pig install pg_stl -v 19;   # install for PG 19
pig install pg_stl -v 18;   # install for PG 18
pig install pg_stl -v 17;   # install for PG 17
pig install pg_stl -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_stl;
```




## 用法

- 来源：[pg_ts_analysis README](https://github.com/nadyaloseva/pg_ts_analysis)，[SQL definitions](https://github.com/nadyaloseva/pg_ts_analysis/blob/main/pg_stl--1.0.sql)，[control file](https://github.com/nadyaloseva/pg_ts_analysis/blob/main/pg_stl.control)

`pg_stl` 为 PostgreSQL 提供时间序列分析函数：自相关、偏自相关、STL 分解和 Holt-Winters 预测。上游 README 和 SQL 定义面向 PostgreSQL 16+。

### 自相关

`acf_array(data double precision[], lags integer)` 返回 lag `1..lags` 的自相关值：

```sql
CREATE EXTENSION pg_stl;

SELECT acf_array(
  array_agg(revenue ORDER BY date)::double precision[],
  28
)
FROM daily_sales;
```

README 描述了如何把 `7`、`14`、`21` 等 lag 上的峰值作为周周期性的信号。当序列太短、`lags < 1` 或 `lags >= n` 时，该函数返回 `NULL`。

### 偏自相关

`pacf_array(data double precision[], lags integer)` 使用 Durbin-Levinson 递推返回偏自相关值：

```sql
WITH series AS (
  SELECT array_agg(value ORDER BY ts)::double precision[] AS values
  FROM measurements
)
SELECT
  unnest(acf_array(values, 20)) AS acf,
  unnest(pacf_array(values, 20)) AS pacf
FROM series;
```

当你想在扣除较短 lag 的影响后观察某个 lag 的直接关系时，可以使用 PACF。

### STL 分解

`stl_decompose` 会把序列分解为 trend、seasonal 和 residual 三个数组：

```sql
WITH data AS (
  SELECT array_agg(revenue ORDER BY month)::double precision[] AS values
  FROM monthly_revenue
),
decomposed AS (
  SELECT (stl_decompose(values, 12)).*
  FROM data
)
SELECT
  unnest(trend) AS trend,
  unnest(seasonal) AS seasonal,
  unnest(residual) AS residual
FROM decomposed;
```

SQL 定义中的函数签名为：

```sql
stl_decompose(
  y double precision[],
  period integer,
  seasonal integer DEFAULT 7,
  robust boolean DEFAULT true,
  trend integer DEFAULT 0,
  low_pass integer DEFAULT 0,
  inner_iter integer DEFAULT 2,
  outer_iter integer DEFAULT 0
) RETURNS stl_result
```

只需要单个分量时，可以使用便捷函数：

```sql
SELECT stl_trend(values, 12) FROM series;
SELECT stl_seasonal(values, 12) FROM series;
SELECT stl_residual(values, 12) FROM series;
```

### 有序聚合辅助函数

SQL 文件还定义了 `stl_collect_ordered(tbl regclass, val text, ord text)`，用于按顺序把某一列收集为 `double precision[]`：

```sql
SELECT stl_decompose(
  stl_collect_ordered('monthly_revenue'::regclass, 'revenue', 'month'),
  12
);
```

### Holt-Winters 预测

`holt_winters_predict(seasonal_type text, period_length int, start_data_array real[])` 会向前预测一个季节周期。`seasonal_type` 为 `'mult'` 时表示乘法季节性，为 `'add'` 时表示加法季节性：

```sql
SELECT *
FROM holt_winters_predict(
  'mult',
  4,
  (SELECT array_agg(revenue ORDER BY date)::real[] FROM sales)
);
```

SQL 实现会自动选择平滑系数：先进行 500 次随机初始化，再以 `0.001` 步长细化搜索，以最小化平方误差。辅助函数 `holt_winters_mse(...)` 作为预测器使用的误差计算例程一并提供。

### 注意事项

- `stl_decompose` 需要一个不含 `NULL` 的 `double precision[]`。
- README 说明序列长度至少应为 `2 * period`。
- `seasonal` 必须是不小于 `3` 的奇数。
- Holt-Winters 需要 `real[]` 输入，并且只支持 `'mult'` 和 `'add'` 两种季节类型。
