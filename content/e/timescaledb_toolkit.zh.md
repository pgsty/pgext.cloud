---
title: "timescaledb_toolkit"
linkTitle: "timescaledb_toolkit"
description: "分析型超函数库、时间序列管道处理及其他 SQL 工具"
weight: 1010
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["Rust"]
licenses: ["Timescale"]
repos: ["PIGSTY"]
page_width: full
---

[**timescaledb_toolkit**](https://github.com/timescale/timescaledb-toolkit) · 分析型超函数库、时间序列管道处理及其他 SQL 工具


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1010** | {{< badge content="timescaledb_toolkit" link="https://github.com/timescale/timescaledb-toolkit" >}} | {{< ext "timescaledb_toolkit" >}} | `1.30.0` | {{< category "TIME" >}} | {{< license "Timescale" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "timescaledb" >}} {{< ext "timeseries" >}} {{< ext "pg_stl" >}} {{< ext "first_last_agg" >}} {{< ext "extra_window_functions" >}} {{< ext "quantile" >}} {{< ext "tdigest" >}} {{< ext "topn" >}} {{< ext "tablefunc" >}} |

> [!Note] PG15 packages use 1.27.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.30.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `timescaledb_toolkit` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.30.0` | {{< bg "19" "timescaledb-toolkit_19" "green" >}} {{< bg "18" "timescaledb-toolkit_18" "green" >}} {{< bg "17" "timescaledb-toolkit_17" "green" >}} {{< bg "16" "timescaledb-toolkit_16" "green" >}} {{< bg "15" "timescaledb-toolkit_15" "green" >}} | `timescaledb-toolkit_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.30.0` | {{< bg "19" "postgresql-19-timescaledb-toolkit" "green" >}} {{< bg "18" "postgresql-18-timescaledb-toolkit" "green" >}} {{< bg "17" "postgresql-17-timescaledb-toolkit" "green" >}} {{< bg "16" "postgresql-16-timescaledb-toolkit" "green" >}} {{< bg "15" "postgresql-15-timescaledb-toolkit" "green" >}} | `postgresql-$v-timescaledb-toolkit` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "timescaledb-toolkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "timescaledb-toolkit_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "timescaledb-toolkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "timescaledb-toolkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "timescaledb-toolkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "timescaledb-toolkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "timescaledb-toolkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "timescaledb-toolkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "timescaledb-toolkit_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-19-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-18-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-17-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.30.0" "postgresql-16-timescaledb-toolkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.27.0" "postgresql-15-timescaledb-toolkit : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-toolkit_19` | `1.30.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [timescaledb-toolkit_19-1.30.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-toolkit_19-1.30.0-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-toolkit_19` | `1.30.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.9 MiB | [timescaledb-toolkit_19-1.30.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-toolkit_19-1.30.0-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-toolkit_19` | `1.30.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.1 MiB | [timescaledb-toolkit_19-1.30.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-toolkit_19-1.30.0-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-toolkit_19` | `1.30.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.9 MiB | [timescaledb-toolkit_19-1.30.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-toolkit_19-1.30.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.0 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-timescaledb-toolkit` | `1.30.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-19-timescaledb-toolkit_1.30.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-toolkit_18` | `1.30.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.2 MiB | [timescaledb-toolkit_18-1.30.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/timescaledb-toolkit_18-1.30.0-1PGSTY.el8.x86_64.rpm) |
| `timescaledb-toolkit_18` | `1.30.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.8 MiB | [timescaledb-toolkit_18-1.30.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/timescaledb-toolkit_18-1.30.0-1PGSTY.el8.aarch64.rpm) |
| `timescaledb-toolkit_18` | `1.30.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [timescaledb-toolkit_18-1.30.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-toolkit_18-1.30.0-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-toolkit_18` | `1.30.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.9 MiB | [timescaledb-toolkit_18-1.30.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-toolkit_18-1.30.0-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-toolkit_18` | `1.30.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.1 MiB | [timescaledb-toolkit_18-1.30.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-toolkit_18-1.30.0-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-toolkit_18` | `1.30.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.0 MiB | [timescaledb-toolkit_18-1.30.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-toolkit_18-1.30.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-timescaledb-toolkit` | `1.30.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-18-timescaledb-toolkit_1.30.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-toolkit_17` | `1.30.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.2 MiB | [timescaledb-toolkit_17-1.30.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/timescaledb-toolkit_17-1.30.0-1PGSTY.el8.x86_64.rpm) |
| `timescaledb-toolkit_17` | `1.30.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.8 MiB | [timescaledb-toolkit_17-1.30.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/timescaledb-toolkit_17-1.30.0-1PGSTY.el8.aarch64.rpm) |
| `timescaledb-toolkit_17` | `1.30.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [timescaledb-toolkit_17-1.30.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-toolkit_17-1.30.0-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-toolkit_17` | `1.30.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.9 MiB | [timescaledb-toolkit_17-1.30.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-toolkit_17-1.30.0-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-toolkit_17` | `1.30.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.1 MiB | [timescaledb-toolkit_17-1.30.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-toolkit_17-1.30.0-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-toolkit_17` | `1.30.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.9 MiB | [timescaledb-toolkit_17-1.30.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-toolkit_17-1.30.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-timescaledb-toolkit` | `1.30.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-17-timescaledb-toolkit_1.30.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-toolkit_16` | `1.30.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.2 MiB | [timescaledb-toolkit_16-1.30.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/timescaledb-toolkit_16-1.30.0-1PGSTY.el8.x86_64.rpm) |
| `timescaledb-toolkit_16` | `1.30.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.8 MiB | [timescaledb-toolkit_16-1.30.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/timescaledb-toolkit_16-1.30.0-1PGSTY.el8.aarch64.rpm) |
| `timescaledb-toolkit_16` | `1.30.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [timescaledb-toolkit_16-1.30.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-toolkit_16-1.30.0-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-toolkit_16` | `1.30.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.9 MiB | [timescaledb-toolkit_16-1.30.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-toolkit_16-1.30.0-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-toolkit_16` | `1.30.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.1 MiB | [timescaledb-toolkit_16-1.30.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-toolkit_16-1.30.0-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-toolkit_16` | `1.30.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.9 MiB | [timescaledb-toolkit_16-1.30.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-toolkit_16-1.30.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-timescaledb-toolkit` | `1.30.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-16-timescaledb-toolkit_1.30.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timescaledb-toolkit_15` | `1.27.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.7 MiB | [timescaledb-toolkit_15-1.27.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/timescaledb-toolkit_15-1.27.0-1PGSTY.el8.x86_64.rpm) |
| `timescaledb-toolkit_15` | `1.27.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.1 MiB | [timescaledb-toolkit_15-1.27.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/timescaledb-toolkit_15-1.27.0-1PGSTY.el8.aarch64.rpm) |
| `timescaledb-toolkit_15` | `1.27.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.1 MiB | [timescaledb-toolkit_15-1.27.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/timescaledb-toolkit_15-1.27.0-1PGSTY.el9.x86_64.rpm) |
| `timescaledb-toolkit_15` | `1.27.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.3 MiB | [timescaledb-toolkit_15-1.27.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/timescaledb-toolkit_15-1.27.0-1PGSTY.el9.aarch64.rpm) |
| `timescaledb-toolkit_15` | `1.27.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.1 MiB | [timescaledb-toolkit_15-1.27.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/timescaledb-toolkit_15-1.27.0-1PGSTY.el10.x86_64.rpm) |
| `timescaledb-toolkit_15` | `1.27.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.3 MiB | [timescaledb-toolkit_15-1.27.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/timescaledb-toolkit_15-1.27.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.6 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.6 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.6 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.6 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.9 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.9 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.0 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.9 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-timescaledb-toolkit` | `1.27.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.0 MiB | [postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/timescaledb-toolkit/postgresql-15-timescaledb-toolkit_1.27.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/timescale/timescaledb-toolkit" title="上游仓库" icon="github" subtitle="github.com/timescale/timescaledb-toolkit" />}}
{{< card link="https://repo.pigsty.cc/ext/src/timescaledb-toolkit-1.30.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="timescaledb-toolkit-1.30.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg timescaledb_toolkit;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install timescaledb_toolkit;		# install by package name

pig install timescaledb_toolkit -v 19;   # install for PG 19
pig install timescaledb_toolkit -v 18;   # install for PG 18
pig install timescaledb_toolkit -v 17;   # install for PG 17
pig install timescaledb_toolkit -v 16;   # install for PG 16
pig install timescaledb_toolkit -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "timescaledb_toolkit";
```

## 用法

来源：

- [Release 1.30.0](https://github.com/timescale/timescaledb-toolkit/releases/tag/1.30.0)
- [Cargo 1.30.0](https://github.com/timescale/timescaledb-toolkit/blob/1.30.0/extension/Cargo.toml)

- [Release 1.29.0](https://github.com/timescale/timescaledb-toolkit/releases/tag/1.29.0)
- [Cargo 1.29.0](https://github.com/timescale/timescaledb-toolkit/blob/1.29.0/extension/Cargo.toml)

- [Official source](https://github.com/timescale/timescaledb-toolkit/releases/tag/1.28.0)

- [Documentation index](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/docs/README.md)
- [README](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/README.md)
- [Control](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/extension/timescaledb_toolkit.control)
- [Cargo version](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/extension/Cargo.toml)
- [Changelog](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/CHANGELOG.md)
- [Counter aggregates](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/docs/counter_agg.md)
- [Gauge aggregates](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/docs/gauge_agg.md)
- [UddSketch](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/docs/uddsketch.md)
- [Statistics](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/docs/stats_agg.md)
- [Timevector pipelines](https://github.com/timescale/timescaledb-toolkit/blob/1.28.0/docs/timeseries_pipeline_elements.md)
- [1.27.0+p2 release](https://github.com/timescale/timescaledb-toolkit/releases/tag/1.27.0%2Bp2)

TimescaleDB Toolkit 提供了一系列专用于时序数据分析的函数，采用 **两步聚合模式**。大多数函数会先创建中间表示，再通过访问器函数进行查询，从而实现高效复用和多维分析。

### 启用与兼容性

`timescaledb_toolkit` 1.30.0 支持 PostgreSQL 16–19。安装匹配库后，在使用它的数据库执行：

```sql
CREATE EXTENSION timescaledb_toolkit;
```

控制文件标记为 trusted，具有数据库 CREATE 权限的角色可安装；无需共享预加载。下方使用 `time_bucket` 的示例还假定已启用 TimescaleDB。升级已有安装时使用匹配的库和提供的 SQL 升级路径；实验模式中的对象不保证升级兼容。

### 近似分析

#### HyperLogLog - 基数估算

基于概率的去重计数，支持可配置精度，适用于高基数数据集。

```sql
-- Estimate unique users per day
SELECT
    date_trunc('day', timestamp) as day,
    distinct_count(hyperloglog(64, user_id)) as unique_users
FROM events
GROUP BY day;

-- Combine counts across partitions
SELECT distinct_count(rollup(hll))
FROM (SELECT hyperloglog(32, session_id) as hll FROM events_2023
      UNION ALL
      SELECT hyperloglog(32, session_id) FROM events_2024) t;
```

#### T-Digest - 分位数近似

高精度百分位估算，针对尾部分位数（P95、P99）进行了优化。

```sql
-- Track response time percentiles
SELECT
    service_name,
    approx_percentile(0.50, tdigest(100, response_time)) as p50,
    approx_percentile(0.95, tdigest(100, response_time)) as p95,
    approx_percentile(0.99, tdigest(100, response_time)) as p99
FROM api_metrics
GROUP BY service_name;

-- Store hourly percentiles in a materialized view
CREATE MATERIALIZED VIEW hourly_percentiles AS
SELECT
    time_bucket('1 hour', timestamp) as hour,
    tdigest(200, response_time) as digest
FROM requests GROUP BY hour;
```

#### UddSketch - 有界误差分位数

分位数估算使用指定的初始误差上界；桶数不足时实际误差上界可能增大，应通过结果的 `error` 检查。

```sql
-- CPU percentiles with a starting 1% error target
SELECT
    host_id,
    approx_percentile(0.95, uddsketch(100, 0.01, cpu_percent)) as p95_cpu,
    error(uddsketch(100, 0.01, cpu_percent)) as actual_error
FROM system_metrics
GROUP BY host_id;
```

### 计数器分析

#### 计数器聚合 - 单调递增指标

处理单调递增的计数器，自动检测重置。

```sql
-- Request rate calculation
SELECT
    time_bucket('5 min', timestamp) as bucket,
    rate(counter_agg(timestamp, request_count)) as requests_per_sec,
    delta(counter_agg(timestamp, request_count)) as total_requests
FROM metrics
GROUP BY bucket;

-- Extrapolated rate for each hourly bucket
SELECT bucket, extrapolated_rate(summary, method => 'prometheus') AS bytes_per_second
FROM (
    SELECT time_bucket('1 hour', timestamp) AS bucket,
           counter_agg(timestamp, bytes_sent,
                       bounds => time_bucket_range('1 hour', timestamp)) AS summary
    FROM network_stats
    GROUP BY time_bucket('1 hour', timestamp)
) hourly;
```

#### 仪表聚合 - 波动指标

用于分析上下波动的指标（如温度、内存使用量）。

```sql
-- Temperature change analysis
SELECT
    sensor_id,
    delta(gauge_agg(timestamp, temperature)) as temp_delta,
    rate(gauge_agg(timestamp, temperature)) as temp_rate_per_sec
FROM weather_data
GROUP BY sensor_id;
```

### 时间加权分析

#### 时间加权平均

处理不规则采样数据，支持插值方法（LOCF 末次观测值保持、Linear 线性插值）。

```sql
-- Weighted average for irregular sensor readings
SELECT
    device_id,
    average(time_weight('LOCF', timestamp, sensor_value)) as weighted_avg,
    average(time_weight('Linear', timestamp, sensor_value)) as linear_avg
FROM iot_readings
GROUP BY device_id;

-- Combining multiple time ranges
SELECT average(rollup(tw))
FROM (SELECT time_weight('LOCF', ts, val) as tw FROM readings_2023
      UNION ALL
      SELECT time_weight('LOCF', ts, val) FROM readings_2024) t;
```

### 数据可视化

#### LTTB 降采样

在保持视觉相似性的前提下对时序数据进行降采样，适用于图表展示。

```sql
-- Reduce 100K points to 1K for visualization
SELECT time, value
FROM unnest((
    SELECT lttb(timestamp, price, 1000)
    FROM stock_prices
    WHERE symbol = 'AAPL'
));
```

#### ASAP 平滑

通过降噪生成易于阅读的图表，同时保留趋势特征。

```sql
-- Smooth daily data to weekly resolution
SELECT time, value
FROM unnest((
    SELECT asap_smooth(date, daily_sales, 52)
    FROM sales_data
    WHERE date >= '2023-01-01'
));
```

### 统计分析

#### 统计聚合

提供全面的统计分析能力，支持一维和二维回归分析。

```sql
-- Multi-variable analysis
SELECT
    -- Basic statistics
    average(stats_agg(response_time)) as avg_response,
    stddev(stats_agg(response_time)) as response_stddev,

    -- Regression analysis
    slope(stats_agg(response_time, request_size)) as size_impact,
    corr(stats_agg(response_time, request_size)) as correlation,
    determination_coeff(stats_agg(response_time, request_size)) as r_squared
FROM performance_data;
```

### Timevector 数据类型

Timevector 保存时序数据的中间值。`toolkit_experimental.lttb` 等流水线操作符仍属实验功能；降采样前应排序。

```sql
-- Create and manipulate timevector
CREATE VIEW cpu_series AS
SELECT host_id, timevector(timestamp, cpu_percent) as ts
FROM system_metrics GROUP BY host_id;

-- Chain operations on timevector
SELECT host_id, unnest(ts -> toolkit_experimental.sort()
                         -> toolkit_experimental.lttb(100))
FROM cpu_series;
```

### 集成模式

### 物化聚合

下面创建的是普通物化视图，源数据变化后须显式刷新。TimescaleDB 连续聚合还需要超表、连续聚合选项与合适的刷新策略。

```sql
CREATE MATERIALIZED VIEW hourly_analytics AS
SELECT
    time_bucket('1 hour', timestamp) as hour,
    service_name,
    tdigest(100, response_time) as response_digest,
    counter_agg(timestamp, request_count) as request_counter,
    hyperloglog(64, user_id) as unique_users
FROM api_events
GROUP BY hour, service_name;

-- Query pre-computed aggregates
SELECT
    hour,
    approx_percentile(0.95, response_digest) as p95_response,
    rate(request_counter) as req_per_sec,
    distinct_count(unique_users) as unique_users
FROM hourly_analytics
WHERE hour >= NOW() - INTERVAL '24 hours';
```

### 两步分析模式

存储中间聚合结果，支持多维度分析复用：

```sql
-- Step 1: Create aggregates
CREATE TABLE daily_summaries AS
SELECT
    date_trunc('day', timestamp) as day,
    tdigest(200, response_time) as response_digest,
    stats_agg(response_time, request_size) as stats
FROM requests GROUP BY day;

-- Step 2: Multiple analyses from same data
SELECT
    day,
    approx_percentile(0.50, response_digest) as median,
    approx_percentile(0.99, response_digest) as p99,
    average_y(stats) as avg_response,
    slope(stats) as size_correlation
FROM daily_summaries;
```

所有位于 **experimental** 模式（`toolkit_experimental`）中的函数可能会在版本间发生变化。生产环境中如需 API 稳定性保证，请使用稳定版函数。

### 版本说明

1.23 中，`max_n`、`max_n_by`、`min_n` 和 `min_n_by` 对空输入返回空结果；`stats_agg(bigint)` 拒绝超出双精度精确整数范围的值。这些行为在后续版本仍需纳入应用测试。

1.24 为 `heartbeat_agg` 添加相等操作符，并修复空频率聚合与统计溢出处理；1.25 稳定了 `gauge_agg`，修复空输入的 t-digest 和若干类型处理问题；1.26 移除 `time_weight` 及其 rollup 的组合、序列化与反序列化支持，保持其非并行聚合边界。

1.27 为 `statssummary1d` 和 `statssummary2d` 添加相等操作符，修复稀疏 HyperLogLog 合并及相同时间戳计数器点的误判重置。它拒绝无效 UTF-8 状态名、超过 1024 字节或括号嵌套超过 256 层的 lambda、不同元素类型的频率聚合合并，以及 `topn` 中类型不匹配的 NULL 参数；还补上流水线 map 的权限检查。

### 版本 1.28.0

1.28.0 为 `timeweightsummary` 增加相等运算符，并修复 `interpolated_delta` 和 `interpolated_rate` 遇到 NULL 计数器摘要时的错误。此版本停止构建和发布 PostgreSQL 15 二进制，源码声明 PostgreSQL 16–18 支持。选择该版本前应先升级 PG15 服务器。已有包支持字段反映独立发布的包，不能据此认定所有坐标均已提供 1.28.0。

安装匹配文件，使用发行版提供的路径更新扩展，并复核依赖 NULL 计数器输入或时间加权摘要相等性的查询：

```sql
ALTER EXTENSION timescaledb_toolkit UPDATE TO '1.28.0';
```

### 版本 1.29.0

1.29.0 支持 PostgreSQL 16–19，新增 PostgreSQL 19 发行构建，并停止 Debian 11 构建。前面的版本段落描述历史兼容性。安装与服务器主版本匹配的文件，然后使用发行版提供的升级路径：

```sql
ALTER EXTENSION timescaledb_toolkit UPDATE TO '1.29.0';
```

### 版本 1.30.0

本版新增 `toolkit_experimental.get_toolkit_git_commit()`，用于检查编译时嵌入的源码修订，并将上游 pgrx 依赖更新到 0.19.5。继续支持 PostgreSQL 16–19，实验函数不属于稳定 API 契约。安装匹配文件后，使用发行版提供的升级路径：

```sql
ALTER EXTENSION timescaledb_toolkit UPDATE TO '1.30.0';
SELECT toolkit_experimental.get_toolkit_git_commit();
```
