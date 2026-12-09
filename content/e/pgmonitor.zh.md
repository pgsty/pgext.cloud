---
title: "pgmonitor"
linkTitle: "pgmonitor"
description: "面向外部采集器的指标视图与后台刷新工作进程"
weight: 6070
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgmonitor**](https://github.com/CrunchyData/pgmonitor-extension) · 面向外部采集器的指标视图与后台刷新工作进程


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6070** | {{< badge content="pgmonitor" link="https://github.com/CrunchyData/pgmonitor-extension" >}} | {{< ext "pgmonitor" >}} | `2.2.0` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgnodemx" >}} {{< ext "pg_stat_monitor" >}} {{< ext "system_stats" >}} {{< ext "pg_datasentinel" >}} {{< ext "pgsentinel" >}} {{< ext "pg_stat_ch" >}} {{< ext "pgbouncer_fdw" >}} {{< ext "pgpool_adm" >}} {{< ext "pg_profile" >}} {{< ext "pg_stat_kcache" >}} {{< ext "pgtelemetry" >}} {{< ext "pgexporter_ext" >}} |

> [!Note] Metric objects work without preloading; the optional background worker requires shared_preload_libraries=pgmonitor_bgw.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgmonitor` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.2.0` | {{< bg "19" "pgmonitor_19" "green" >}} {{< bg "18" "pgmonitor_18" "green" >}} {{< bg "17" "pgmonitor_17" "green" >}} {{< bg "16" "pgmonitor_16" "green" >}} {{< bg "15" "pgmonitor_15" "green" >}} | `pgmonitor_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.2.0` | {{< bg "19" "postgresql-19-pgmonitor" "green" >}} {{< bg "18" "postgresql-18-pgmonitor" "green" >}} {{< bg "17" "postgresql-17-pgmonitor" "green" >}} {{< bg "16" "postgresql-16-pgmonitor" "green" >}} {{< bg "15" "postgresql-15-pgmonitor" "green" >}} | `postgresql-$v-pgmonitor` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgmonitor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgmonitor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "pgmonitor_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-19-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-18-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-17-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-16-pgmonitor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.0" "postgresql-15-pgmonitor : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmonitor_19` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.0 KiB | [pgmonitor_19-2.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmonitor_19-2.2.0-1PGSTY.el9.x86_64.rpm) |
| `pgmonitor_19` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.7 KiB | [pgmonitor_19-2.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmonitor_19-2.2.0-1PGSTY.el9.aarch64.rpm) |
| `pgmonitor_19` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.4 KiB | [pgmonitor_19-2.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmonitor_19-2.2.0-1PGSTY.el10.x86_64.rpm) |
| `pgmonitor_19` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.7 KiB | [pgmonitor_19-2.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmonitor_19-2.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgmonitor` | `2.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 36.8 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgmonitor` | `2.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 36.6 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgmonitor` | `2.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 36.9 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgmonitor` | `2.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 36.7 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgmonitor` | `2.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 39.0 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgmonitor` | `2.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 38.5 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgmonitor` | `2.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 38.1 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgmonitor` | `2.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 38.0 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgmonitor` | `2.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 38.1 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgmonitor` | `2.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.9 KiB | [postgresql-19-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-19-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmonitor_18` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 45.8 KiB | [pgmonitor_18-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmonitor_18-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `pgmonitor_18` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 45.5 KiB | [pgmonitor_18-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmonitor_18-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `pgmonitor_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.1 KiB | [pgmonitor_18-2.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmonitor_18-2.2.0-1PGSTY.el9.x86_64.rpm) |
| `pgmonitor_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.4 KiB | [pgmonitor_18-2.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmonitor_18-2.2.0-1PGSTY.el9.aarch64.rpm) |
| `pgmonitor_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.3 KiB | [pgmonitor_18-2.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmonitor_18-2.2.0-1PGSTY.el10.x86_64.rpm) |
| `pgmonitor_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.7 KiB | [pgmonitor_18-2.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmonitor_18-2.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgmonitor` | `2.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 36.7 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgmonitor` | `2.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 36.6 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgmonitor` | `2.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 36.8 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgmonitor` | `2.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 36.6 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgmonitor` | `2.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 39.0 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgmonitor` | `2.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 38.5 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgmonitor` | `2.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 38.0 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgmonitor` | `2.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.9 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgmonitor` | `2.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 38.3 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgmonitor` | `2.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 38.0 KiB | [postgresql-18-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-18-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmonitor_17` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 45.8 KiB | [pgmonitor_17-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmonitor_17-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `pgmonitor_17` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 45.5 KiB | [pgmonitor_17-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmonitor_17-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `pgmonitor_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.1 KiB | [pgmonitor_17-2.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmonitor_17-2.2.0-1PGSTY.el9.x86_64.rpm) |
| `pgmonitor_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.4 KiB | [pgmonitor_17-2.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmonitor_17-2.2.0-1PGSTY.el9.aarch64.rpm) |
| `pgmonitor_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.3 KiB | [pgmonitor_17-2.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmonitor_17-2.2.0-1PGSTY.el10.x86_64.rpm) |
| `pgmonitor_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.7 KiB | [pgmonitor_17-2.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmonitor_17-2.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgmonitor` | `2.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 36.7 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgmonitor` | `2.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 36.5 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgmonitor` | `2.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 36.8 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgmonitor` | `2.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 36.7 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgmonitor` | `2.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 43.5 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgmonitor` | `2.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 43.0 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgmonitor` | `2.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 38.0 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgmonitor` | `2.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.9 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgmonitor` | `2.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 38.3 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgmonitor` | `2.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 38.1 KiB | [postgresql-17-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-17-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmonitor_16` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 45.7 KiB | [pgmonitor_16-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmonitor_16-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `pgmonitor_16` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 45.4 KiB | [pgmonitor_16-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmonitor_16-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `pgmonitor_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.0 KiB | [pgmonitor_16-2.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmonitor_16-2.2.0-1PGSTY.el9.x86_64.rpm) |
| `pgmonitor_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.4 KiB | [pgmonitor_16-2.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmonitor_16-2.2.0-1PGSTY.el9.aarch64.rpm) |
| `pgmonitor_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.3 KiB | [pgmonitor_16-2.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmonitor_16-2.2.0-1PGSTY.el10.x86_64.rpm) |
| `pgmonitor_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.7 KiB | [pgmonitor_16-2.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmonitor_16-2.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgmonitor` | `2.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 36.7 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgmonitor` | `2.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 36.5 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgmonitor` | `2.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 36.8 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgmonitor` | `2.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 36.6 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgmonitor` | `2.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 43.0 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgmonitor` | `2.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 42.5 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgmonitor` | `2.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 38.0 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgmonitor` | `2.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.9 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgmonitor` | `2.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 38.3 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgmonitor` | `2.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 38.1 KiB | [postgresql-16-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-16-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmonitor_15` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 45.8 KiB | [pgmonitor_15-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmonitor_15-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `pgmonitor_15` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 45.4 KiB | [pgmonitor_15-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmonitor_15-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `pgmonitor_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.1 KiB | [pgmonitor_15-2.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmonitor_15-2.2.0-1PGSTY.el9.x86_64.rpm) |
| `pgmonitor_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.4 KiB | [pgmonitor_15-2.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmonitor_15-2.2.0-1PGSTY.el9.aarch64.rpm) |
| `pgmonitor_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.3 KiB | [pgmonitor_15-2.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmonitor_15-2.2.0-1PGSTY.el10.x86_64.rpm) |
| `pgmonitor_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.7 KiB | [pgmonitor_15-2.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmonitor_15-2.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgmonitor` | `2.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 36.7 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgmonitor` | `2.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 36.6 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgmonitor` | `2.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 36.8 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgmonitor` | `2.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 36.6 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgmonitor` | `2.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 43.0 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgmonitor` | `2.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 42.6 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgmonitor` | `2.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 38.0 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgmonitor` | `2.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.9 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgmonitor` | `2.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 38.3 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgmonitor` | `2.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 38.0 KiB | [postgresql-15-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmonitor/postgresql-15-pgmonitor_2.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/CrunchyData/pgmonitor-extension" title="上游仓库" icon="github" subtitle="github.com/CrunchyData/pgmonitor-extension" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgmonitor-extension-2.2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgmonitor-extension-2.2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgmonitor;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgmonitor;		# install by package name

pig install pgmonitor -v 19;   # install for PG 19
pig install pgmonitor -v 18;   # install for PG 18
pig install pgmonitor -v 17;   # install for PG 17
pig install pgmonitor -v 16;   # install for PG 16
pig install pgmonitor -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgmonitor_bgw'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgmonitor";
```

## 用法

来源：

- [pgmonitor-extension v2.2.0 README](https://github.com/CrunchyData/pgmonitor-extension/blob/v2.2.0/README.md)
- [pgmonitor v2.2.0 control file](https://github.com/CrunchyData/pgmonitor-extension/blob/v2.2.0/pgmonitor.control)
- [pgmonitor-extension v2.2.0 release notes](https://github.com/CrunchyData/pgmonitor-extension/releases/tag/v2.2.0)

pgmonitor 通过一组精心挑选的视图、物化视图和表向外部收集器暴露 PostgreSQL 监控指标。其 SQL 指标无需后台工作进程即可使用；可选的 pgmonitor_bgw 后台工作进程会定期刷新物化数据。

### 安装扩展

创建一个专用模式并在此安装 pgmonitor：

    CREATE SCHEMA pgmonitor_ext;
    CREATE EXTENSION pgmonitor SCHEMA pgmonitor_ext;

仅授予收集器所需的访问权限，以访问指标对象。某些底层的 PostgreSQL 统计信息仍受内置角色和行可见性规则的约束。

### 收集指标

外部代理可以选择由扩展配置表描述的活动对象：

    SELECT *
    FROM pgmonitor_ext.metric_views
    WHERE active;

    SELECT *
    FROM pgmonitor_ext.metric_matviews
    WHERE active;

    SELECT *
    FROM pgmonitor_ext.metric_tables
    WHERE active;

这些表描述了指标名称、激活状态、作用范围和刷新间隔。查询安装的定义，而不是假设每个 PostgreSQL 版本都启用了所有指标。

指标表面包括活动情况、数据库和表统计信息、锁、复制、WAL 和归档状态、真空进度、配置设置、检查点以及当其依赖项可用时的扩展特定视图。

### 手动刷新物化指标

无需后台工作进程，可以调用为指定模式和指标配置的刷新过程：

    CALL pgmonitor_ext.refresh_metrics(
      'pgmonitor_ext',
      'pg_stat_statements'
    );

使用 metric_matviews 返回的名称；不要假设示例指标已安装或处于活动状态。该扩展保留了一个兼容性旧版刷新函数，但新的集成应使用文档中的过程。

### 可选后台工作进程

要在 PostgreSQL 内部安排刷新：

    shared_preload_libraries = 'pgmonitor_bgw'
    pgmonitor_bgw.dbname = 'postgres,app'
    pgmonitor_bgw.role = 'postgres'
    pgmonitor_bgw.interval = 30

更改 shared_preload_libraries 后重启 PostgreSQL。pgmonitor_bgw.dbname 是必需的，列出了要维护的数据库。上游 v2.2 当前要求工作进程角色为超级用户；使用最窄控制的角色，并保护其凭据和设置。

### 对象索引

- metric_views: 直接查询的指标视图及其收集元数据。
- metric_matviews: 物化指标及刷新间隔。
- metric_tables: 表支持的指标及维护元数据。
- refresh_metrics(schema, name): 为一个配置的指标调用刷新过程。
- pgmonitor_bgw.dbname: 由可选工作进程处理的数据库。
- pgmonitor_bgw.role: 用于刷新工作的角色。
- pgmonitor_bgw.interval: 工作循环间隔（秒）。

### 版本 2.2 及注意事项

版本 2.2 移除了设置校验指标，修复了 PostgreSQL 13 上的旧版刷新路径，并减少了常规日志噪音。

- 指标查询会增加共享统计信息、目录和扩展对象的负载。根据测量的成本设置收集间隔。
- 健康的收集器连接并不能证明物化视图是新鲜的；监控它们的时间戳和工作进程日志。
- 该扩展提供数据库指标，而不是主机、文件系统或进程指标。
- 安装 pgmonitor 不会自动配置 Prometheus、导出程序、仪表板或警报规则。
