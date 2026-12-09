---
title: "pg_stat_backtrace"
linkTitle: "pg_stat_backtrace"
description: "捕获或记录 PostgreSQL 进程的 C 层调用栈"
weight: 6030
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_stat_backtrace**](https://github.com/Nickyoung0/pg_stat_backtrace) · 捕获或记录 PostgreSQL 进程的 C 层调用栈


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6030** | {{< badge content="pg_stat_backtrace" link="https://github.com/Nickyoung0/pg_stat_backtrace" >}} | {{< ext "pg_stat_backtrace" >}} | `1.0.0` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_log" >}} {{< ext "pg_tracing" >}} {{< ext "pgfr_record" >}} {{< ext "logerrors" >}} {{< ext "pgelog" >}} |

> [!Note] GitHub v1.0.0; C PGXS extension using ptrace(PTRACE_SEIZE) and libunwind; Linux only; runtime may need kernel.yama.ptrace_scope=0


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_stat_backtrace` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_stat_backtrace_19" "green" >}} {{< bg "18" "pg_stat_backtrace_18" "green" >}} {{< bg "17" "pg_stat_backtrace_17" "green" >}} {{< bg "16" "pg_stat_backtrace_16" "green" >}} {{< bg "15" "pg_stat_backtrace_15" "green" >}} | `pg_stat_backtrace_$v` | `libunwind` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-stat-backtrace" "green" >}} {{< bg "18" "postgresql-18-pg-stat-backtrace" "green" >}} {{< bg "17" "postgresql-17-pg-stat-backtrace" "green" >}} {{< bg "16" "postgresql-16-pg-stat-backtrace" "green" >}} {{< bg "15" "postgresql-15-pg-stat-backtrace" "green" >}} | `postgresql-$v-pg-stat-backtrace` | `libunwind8` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_stat_backtrace_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_stat_backtrace_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_stat_backtrace_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-stat-backtrace : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-stat-backtrace : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_backtrace_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.5 KiB | [pg_stat_backtrace_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stat_backtrace_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_stat_backtrace_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.0 KiB | [pg_stat_backtrace_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stat_backtrace_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_stat_backtrace_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.7 KiB | [pg_stat_backtrace_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stat_backtrace_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_stat_backtrace_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.5 KiB | [pg_stat_backtrace_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stat_backtrace_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 18.4 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.2 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.4 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.3 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.0 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.6 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.0 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.6 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.0 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-stat-backtrace` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.6 KiB | [postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-19-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_backtrace_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.1 KiB | [pg_stat_backtrace_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stat_backtrace_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_stat_backtrace_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.9 KiB | [pg_stat_backtrace_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stat_backtrace_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_stat_backtrace_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.5 KiB | [pg_stat_backtrace_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stat_backtrace_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_stat_backtrace_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.0 KiB | [pg_stat_backtrace_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stat_backtrace_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_stat_backtrace_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.7 KiB | [pg_stat_backtrace_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stat_backtrace_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_stat_backtrace_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.5 KiB | [pg_stat_backtrace_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stat_backtrace_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 18.4 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.2 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.4 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.3 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.9 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.6 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.0 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.6 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.0 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-stat-backtrace` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.6 KiB | [postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-18-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_backtrace_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.1 KiB | [pg_stat_backtrace_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stat_backtrace_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_stat_backtrace_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.9 KiB | [pg_stat_backtrace_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stat_backtrace_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_stat_backtrace_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.5 KiB | [pg_stat_backtrace_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stat_backtrace_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_stat_backtrace_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.9 KiB | [pg_stat_backtrace_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stat_backtrace_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_stat_backtrace_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.7 KiB | [pg_stat_backtrace_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stat_backtrace_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_stat_backtrace_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.5 KiB | [pg_stat_backtrace_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stat_backtrace_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 18.3 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.2 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.4 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.2 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.9 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.6 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.9 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.0 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-stat-backtrace` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.5 KiB | [postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-17-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_backtrace_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.1 KiB | [pg_stat_backtrace_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stat_backtrace_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_stat_backtrace_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.9 KiB | [pg_stat_backtrace_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stat_backtrace_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_stat_backtrace_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.5 KiB | [pg_stat_backtrace_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stat_backtrace_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_stat_backtrace_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.0 KiB | [pg_stat_backtrace_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stat_backtrace_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_stat_backtrace_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.7 KiB | [pg_stat_backtrace_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stat_backtrace_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_stat_backtrace_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.5 KiB | [pg_stat_backtrace_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stat_backtrace_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 18.4 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.1 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.4 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.2 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.9 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.6 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.9 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.0 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-stat-backtrace` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.5 KiB | [postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-16-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_backtrace_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.1 KiB | [pg_stat_backtrace_15-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_stat_backtrace_15-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_stat_backtrace_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.9 KiB | [pg_stat_backtrace_15-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_stat_backtrace_15-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_stat_backtrace_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.5 KiB | [pg_stat_backtrace_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_stat_backtrace_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_stat_backtrace_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.9 KiB | [pg_stat_backtrace_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_stat_backtrace_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_stat_backtrace_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.7 KiB | [pg_stat_backtrace_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_stat_backtrace_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_stat_backtrace_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.5 KiB | [pg_stat_backtrace_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_stat_backtrace_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 18.4 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.1 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.4 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.2 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.9 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.5 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.9 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.0 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-stat-backtrace` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.5 KiB | [postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-stat-backtrace/postgresql-15-pg-stat-backtrace_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Nickyoung0/pg_stat_backtrace" title="上游仓库" icon="github" subtitle="github.com/Nickyoung0/pg_stat_backtrace" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_stat_backtrace-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_stat_backtrace-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_stat_backtrace;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_stat_backtrace;		# install by package name

pig install pg_stat_backtrace -v 19;   # install for PG 19
pig install pg_stat_backtrace -v 18;   # install for PG 18
pig install pg_stat_backtrace -v 17;   # install for PG 17
pig install pg_stat_backtrace -v 16;   # install for PG 16
pig install pg_stat_backtrace -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_stat_backtrace";
```




## 用法

> 来源：[pg_stat_backtrace upstream README](https://github.com/Nickyoung0/pg_stat_backtrace)、[upstream changelog](https://github.com/Nickyoung0/pg_stat_backtrace/blob/main/CHANGELOG.md)、本地源码归档 `pg_stat_backtrace-1.0.0.tar.gz`。

`pg_stat_backtrace` 用于捕获或记录同一 Linux 主机上 PostgreSQL 后端进程或辅助进程的 C 层调用栈。它使用 `ptrace(PTRACE_SEIZE)` 和 `libunwind`；不需要 `shared_preload_libraries`，也不会向目标进程发送 `SIGSTOP`。

```sql
CREATE EXTENSION pg_stat_backtrace;
```

### 捕获调用栈

先从 PostgreSQL 视图中找到目标进程，再调用 `pg_get_backtrace(pid)`：

```sql
SELECT pid, backend_type, state, wait_event, query
FROM pg_stat_activity
WHERE backend_type = 'autovacuum worker';

SELECT pg_get_backtrace(123456);
```

返回文本采用类似 `pstack(1)` 的格式：

```text
#0  0x00007f5e6c1a4d9e in __epoll_wait+0x4e
#1  0x000055f1a8c2a213 in WaitEventSetWaitBlock+0x83
#2  0x000055f1a8c2a04e in WaitEventSetWait+0xfe
```

### 写入服务器日志

如果希望结果进入常规 PostgreSQL 日志管道，可以使用 `pg_log_backtrace(pid)`：

```sql
SELECT pg_log_backtrace(123456);

SELECT pid, pg_log_backtrace(pid)
FROM pg_stat_activity
WHERE backend_type = 'walsender';
```

该函数成功时返回 `true`。

### 权限

默认情况下，两个函数都会从 `PUBLIC` 撤销执行权限。只应把访问权授予可信的监控角色：

```sql
GRANT EXECUTE ON FUNCTION pg_get_backtrace(int) TO observability;
GRANT EXECUTE ON FUNCTION pg_log_backtrace(int) TO observability;
```

C 代码仍会执行目标检查：

- 超级用户可以定位该实例中的任意 PostgreSQL 进程，包括 `walwriter`、`checkpointer`、`walsender`、autovacuum worker、startup、archiver 等辅助进程。
- 非超级用户只能定位由其成员角色拥有的普通后端进程。
- 辅助进程没有角色所有权，因此非超级用户总会被拒绝。
- 非超级用户不能定位超级用户拥有的后端，即使存在角色成员关系也不行。

### 输入与错误行为

两个函数都是 `VOLATILE STRICT PARALLEL RESTRICTED`。

```sql
SELECT pg_get_backtrace(NULL::int);  -- NULL, no ptrace attempt
SELECT pg_log_backtrace(NULL::int);  -- NULL, no ptrace attempt
SELECT pg_get_backtrace(0);          -- WARNING, then NULL
SELECT pg_log_backtrace(-1);         -- WARNING, then false
```

自我定位会被拒绝，因为 Linux 进程不能 ptrace 自己：

```sql
SELECT pg_get_backtrace(pg_backend_pid());
```

### 运行注意事项

- 版本 1.0.0 支持 PostgreSQL 14-18。上游 1.0.0 同时声明兼容 PostgreSQL 19。
- 该扩展仅支持 Linux，构建和运行时都依赖 `libunwind` / `libunwind-ptrace`。
- 在启用了 Yama ptrace 限制的主机上，后端之间互相捕获调用栈可能需要设置 `kernel.yama.ptrace_scope = 0`。
- 展开调用栈期间，目标进程会被短暂暂停。不要在繁忙主库上对 `walwriter`、`checkpointer` 或同步复制 `walsender` 等关键进程进行紧密循环调用。
- Linux 对每个目标进程只允许一个 tracer。多个会话同时定位同一个 PID 时可能因 `EPERM` 失败；等待正在进行的调用结束后重试。
