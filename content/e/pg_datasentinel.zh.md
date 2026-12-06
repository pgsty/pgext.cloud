---
title: "pg_datasentinel"
linkTitle: "pg_datasentinel"
description: "PostgreSQL 可观测性与活动监控扩展"
weight: 6400
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_datasentinel**](https://github.com/datasentinel/pg_datasentinel) · PostgreSQL 可观测性与活动监控扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6400** | {{< badge content="pg_datasentinel" link="https://github.com/datasentinel/pg_datasentinel" >}} | {{< ext "pg_datasentinel" >}} | `1.0` | {{< category "STAT" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgsentinel" >}} {{< ext "pg_profile" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pg_wait_sampling" >}} {{< ext "pg_stat_ch" >}} {{< ext "pgmonitor" >}} {{< ext "system_stats" >}} {{< ext "powa" >}} {{< ext "pgnodemx" >}} {{< ext "pg_stat_statements" >}} |

> [!Note] shared_preload_libraries = pg_datasentinel is required because the extension allocates shared memory and hooks into activity logging.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_datasentinel` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_datasentinel_19" "red" >}} {{< bg "18" "pg_datasentinel_18" "green" >}} {{< bg "17" "pg_datasentinel_17" "green" >}} {{< bg "16" "pg_datasentinel_16" "green" >}} {{< bg "15" "pg_datasentinel_15" "green" >}} | `pg_datasentinel_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-datasentinel" "red" >}} {{< bg "18" "postgresql-18-pg-datasentinel" "green" >}} {{< bg "17" "postgresql-17-pg-datasentinel" "green" >}} {{< bg "16" "postgresql-16-pg-datasentinel" "green" >}} {{< bg "15" "postgresql-15-pg-datasentinel" "green" >}} | `postgresql-$v-pg-datasentinel` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_datasentinel_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_datasentinel_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_datasentinel_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_datasentinel_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_datasentinel_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_datasentinel_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_datasentinel_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-datasentinel : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-datasentinel : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-datasentinel : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_datasentinel_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 67.6 KiB | [pg_datasentinel_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_datasentinel_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_datasentinel_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 66.9 KiB | [pg_datasentinel_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_datasentinel_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_datasentinel_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 68.6 KiB | [pg_datasentinel_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_datasentinel_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_datasentinel_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 69.0 KiB | [pg_datasentinel_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_datasentinel_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_datasentinel_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.3 KiB | [pg_datasentinel_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_datasentinel_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_datasentinel_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 69.8 KiB | [pg_datasentinel_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_datasentinel_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-datasentinel` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 59.0 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-datasentinel` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.1 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-datasentinel` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 59.2 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-datasentinel` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 59.2 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-datasentinel` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 63.3 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-datasentinel` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 63.8 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-datasentinel` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 61.5 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-datasentinel` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 62.4 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-datasentinel` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 61.3 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-datasentinel` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 61.6 KiB | [postgresql-18-pg-datasentinel_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-datasentinel/postgresql-18-pg-datasentinel_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_datasentinel_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 67.5 KiB | [pg_datasentinel_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_datasentinel_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_datasentinel_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 66.9 KiB | [pg_datasentinel_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_datasentinel_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_datasentinel_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 68.5 KiB | [pg_datasentinel_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_datasentinel_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_datasentinel_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 69.1 KiB | [pg_datasentinel_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_datasentinel_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_datasentinel_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.3 KiB | [pg_datasentinel_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_datasentinel_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_datasentinel_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 69.8 KiB | [pg_datasentinel_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_datasentinel_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-datasentinel` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 58.9 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-datasentinel` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.0 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-datasentinel` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 59.1 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-datasentinel` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 59.2 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-datasentinel` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 72.0 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-datasentinel` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 72.5 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-datasentinel` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 61.5 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-datasentinel` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 62.4 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-datasentinel` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 61.3 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-datasentinel` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 61.6 KiB | [postgresql-17-pg-datasentinel_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-datasentinel/postgresql-17-pg-datasentinel_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_datasentinel_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 67.5 KiB | [pg_datasentinel_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_datasentinel_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_datasentinel_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 66.9 KiB | [pg_datasentinel_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_datasentinel_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_datasentinel_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 68.4 KiB | [pg_datasentinel_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_datasentinel_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_datasentinel_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 69.1 KiB | [pg_datasentinel_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_datasentinel_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_datasentinel_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.3 KiB | [pg_datasentinel_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_datasentinel_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_datasentinel_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 69.8 KiB | [pg_datasentinel_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_datasentinel_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-datasentinel` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 58.9 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-datasentinel` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.0 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-datasentinel` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 59.1 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-datasentinel` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 59.1 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-datasentinel` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 71.5 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-datasentinel` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 72.1 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-datasentinel` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 61.6 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-datasentinel` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 62.4 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-datasentinel` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 61.3 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-datasentinel` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 61.6 KiB | [postgresql-16-pg-datasentinel_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-datasentinel/postgresql-16-pg-datasentinel_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_datasentinel_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 67.6 KiB | [pg_datasentinel_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_datasentinel_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_datasentinel_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 66.9 KiB | [pg_datasentinel_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_datasentinel_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_datasentinel_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 68.8 KiB | [pg_datasentinel_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_datasentinel_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_datasentinel_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 69.3 KiB | [pg_datasentinel_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_datasentinel_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_datasentinel_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.7 KiB | [pg_datasentinel_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_datasentinel_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_datasentinel_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 69.9 KiB | [pg_datasentinel_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_datasentinel_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-datasentinel` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 59.2 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-datasentinel` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.2 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-datasentinel` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 59.3 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-datasentinel` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 59.4 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-datasentinel` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 71.8 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-datasentinel` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 72.3 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-datasentinel` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 61.8 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-datasentinel` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 62.7 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-datasentinel` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 61.6 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-datasentinel` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 61.8 KiB | [postgresql-15-pg-datasentinel_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-datasentinel/postgresql-15-pg-datasentinel_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/datasentinel/pg_datasentinel" title="上游仓库" icon="github" subtitle="github.com/datasentinel/pg_datasentinel" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_datasentinel-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_datasentinel-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_datasentinel;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_datasentinel;		# install by package name

pig install pg_datasentinel -v 18;   # install for PG 18
pig install pg_datasentinel -v 17;   # install for PG 17
pig install pg_datasentinel -v 16;   # install for PG 16
pig install pg_datasentinel -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_datasentinel';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_datasentinel;
```




## 用法

来源：[README](https://github.com/datasentinel/pg_datasentinel/blob/main/README.md)，[1.0 发行版](https://github.com/datasentinel/pg_datasentinel/releases/tag/1.0)

`pg_datasentinel` 在 PostgreSQL 的活动、维护、临时文件、检查点、事务回卷与容器资源数据之上提供可观测性视图。由于它会分配共享内存并挂接活动日志记录，因此必须预加载。

### 所需设置

```sql
-- postgresql.conf
shared_preload_libraries = 'pg_datasentinel'
log_autovacuum_min_duration = 0
log_temp_files = 0
log_checkpoints = on

CREATE EXTENSION pg_datasentinel;
```

### 主要视图

- `ds_stat_activity`：在 `pg_stat_activity` 基础上扩展后端 RSS、可选 PSS、临时文件字节数，以及 PostgreSQL 18+ 上的 `plan_id`。
- `ds_container_resources`：报告 cgroup CPU 与内存限制，以及当前使用量。
- `ds_wraparound_risk`：基于每小时快照估算距离激进清理与事务回卷的 XID、MXID 预计时间。
- `ds_xid_snapshots`：`ds_wraparound_risk` 使用的原始快照历史。
- `ds_vacuum_activity`、`ds_analyze_activity`、`ds_tempfile_activity`、`ds_checkpoint_activity`：用于维护与检查点事件的共享内存环形缓冲区。
- `ds_activity_summary`：返回环形缓冲区占用和时间戳的一行汇总。

### 常用 GUCs

- `pg_datasentinel.enabled`：启用或禁用采集。
- `pg_datasentinel.max_entries`：每类活动流的环形缓冲区容量；修改后需要重启。
- `pg_datasentinel.maintenance_force_verbose`：为手工 `VACUUM` 与 `ANALYZE` 添加 `VERBOSE`，以便被捕获。
- `pg_datasentinel.ignore_system_schemas`：抑制 `pg_catalog` 与 `information_schema` 噪声。
- `pg_datasentinel.enable_pss_memory`：读取 `/proc/*/smaps_rollup` 以获取每个后端的 PSS。

### 注意事项

- 上游要求 PostgreSQL 15+。
- 内存与临时文件增强信息依赖 Linux `/proc`；容器指标依赖 cgroups。
- VACUUM 与 ANALYZE 的解析依赖英文日志关键字，因此不完全支持已翻译的服务器消息区域设置。
- `plan_id` 仅在 PostgreSQL 18+ 上填充，并且与 README 中链接的官方 `pg_store_plans` 分支搭配时最有价值。
