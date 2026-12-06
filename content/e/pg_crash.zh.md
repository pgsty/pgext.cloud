---
title: "pg_crash"
linkTitle: "pg_crash"
description: "向数据库进程随机发送信号模拟故障"
weight: 5210
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_crash**](https://github.com/cybertec-postgresql/pg_crash) · 向数据库进程随机发送信号模拟故障


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5210** | {{< badge content="pg_crash" link="https://github.com/cybertec-postgresql/pg_crash" >}} | {{< ext "pg_crash" >}} | `0.3` | {{< category "ADMIN" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL--r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_dirtyread" >}} {{< ext "pg_savior" >}} {{< ext "pg_cheat_funcs" >}} |

> [!Note] Module-only; Pigsty DDL shim.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_crash` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3` | {{< bg "19" "pg_crash_19" "green" >}} {{< bg "18" "pg_crash_18" "green" >}} {{< bg "17" "pg_crash_17" "green" >}} {{< bg "16" "pg_crash_16" "green" >}} {{< bg "15" "pg_crash_15" "green" >}} | `pg_crash_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3` | {{< bg "19" "postgresql-19-pg-crash" "green" >}} {{< bg "18" "postgresql-18-pg-crash" "green" >}} {{< bg "17" "postgresql-17-pg-crash" "green" >}} {{< bg "16" "postgresql-16-pg-crash" "green" >}} {{< bg "15" "postgresql-15-pg-crash" "green" >}} | `postgresql-$v-pg-crash` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_crash_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3" "pg_crash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_crash_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3" "pg_crash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3" "pg_crash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3" "pg_crash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3" "pg_crash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3" "pg_crash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_crash_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3" "postgresql-19-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-18-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-17-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-16-pg-crash : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.3" "postgresql-15-pg-crash : AVAIL 4" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_crash_19` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.5 KiB | [pg_crash_19-0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_crash_19-0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_crash_19` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.3 KiB | [pg_crash_19-0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_crash_19-0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_crash_19` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.4 KiB | [pg_crash_19-0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_crash_19-0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_crash_19` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [pg_crash_19-0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_crash_19-0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.1 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-19-pg-crash_0.3-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg12+3_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pg-crash_0.3-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg12+2_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.3 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 13.2 KiB | [postgresql-19-pg-crash_0.3-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 13.1 KiB | [postgresql-19-pg-crash_0.3-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg12+3_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 13.1 KiB | [postgresql-19-pg-crash_0.3-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg12+2_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.1 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.9 KiB | [postgresql-19-pg-crash_0.3-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pg-crash_0.3-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg13+3_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pg-crash_0.3-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg13+2_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.2 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.1 KiB | [postgresql-19-pg-crash_0.3-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg13+3_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg13+2_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.5 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pg-crash_0.3-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.7 KiB | [postgresql-19-pg-crash_0.3-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg22.04+3_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.7 KiB | [postgresql-19-pg-crash_0.3-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.5 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-19-pg-crash_0.3-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-19-pg-crash_0.3-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg22.04+3_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.7 KiB | [postgresql-19-pg-crash_0.3-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.7 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-19-pg-crash_0.3-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg24.04+3_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-19-pg-crash_0.3-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.6 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg24.04+3_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.9 KiB | [postgresql-19-pg-crash_0.3-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.7 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.1 KiB | [postgresql-19-pg-crash_0.3-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg26.04+3_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.7 KiB | [postgresql-19-pg-crash_0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-19-pg-crash_0.3-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg26.04+3_arm64.deb) |
| `postgresql-19-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-19-pg-crash_0.3-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-19-pg-crash_0.3-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_crash_18` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.3 KiB | [pg_crash_18-0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_crash_18-0.3-1PGSTY.el8.x86_64.rpm) |
| `pg_crash_18` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.5 KiB | [pg_crash_18-0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_crash_18-0.3-1PGSTY.el8.aarch64.rpm) |
| `pg_crash_18` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.4 KiB | [pg_crash_18-0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_crash_18-0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_crash_18` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_crash_18-0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_crash_18-0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_crash_18` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.5 KiB | [pg_crash_18-0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_crash_18-0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_crash_18` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.4 KiB | [pg_crash_18-0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_crash_18-0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.0 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pg-crash_0.3-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pg-crash_0.3-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg12+3_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pg-crash_0.3-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.1 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 13.0 KiB | [postgresql-18-pg-crash_0.3-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-18-pg-crash_0.3-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg12+3_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-18-pg-crash_0.3-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.1 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.9 KiB | [postgresql-18-pg-crash_0.3-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pg-crash_0.3-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg13+3_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pg-crash_0.3-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.3 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.2 KiB | [postgresql-18-pg-crash_0.3-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.1 KiB | [postgresql-18-pg-crash_0.3-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg13+3_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.1 KiB | [postgresql-18-pg-crash_0.3-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.5 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pg-crash_0.3-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pg-crash_0.3-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg22.04+3_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pg-crash_0.3-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.6 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-18-pg-crash_0.3-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pg-crash_0.3-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg22.04+3_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pg-crash_0.3-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.7 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 13.0 KiB | [postgresql-18-pg-crash_0.3-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-18-pg-crash_0.3-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg24.04+3_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-18-pg-crash_0.3-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.7 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.2 KiB | [postgresql-18-pg-crash_0.3-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-18-pg-crash_0.3-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg24.04+3_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-18-pg-crash_0.3-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.2 KiB | [postgresql-18-pg-crash_0.3-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.1 KiB | [postgresql-18-pg-crash_0.3-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg26.04+3_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.1 KiB | [postgresql-18-pg-crash_0.3-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.8 KiB | [postgresql-18-pg-crash_0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.2 KiB | [postgresql-18-pg-crash_0.3-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-18-pg-crash_0.3-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg26.04+3_arm64.deb) |
| `postgresql-18-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-18-pg-crash_0.3-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-18-pg-crash_0.3-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_crash_17` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.3 KiB | [pg_crash_17-0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_crash_17-0.3-1PGSTY.el8.x86_64.rpm) |
| `pg_crash_17` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.5 KiB | [pg_crash_17-0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_crash_17-0.3-1PGSTY.el8.aarch64.rpm) |
| `pg_crash_17` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.4 KiB | [pg_crash_17-0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_crash_17-0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_crash_17` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_crash_17-0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_crash_17-0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_crash_17` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.5 KiB | [pg_crash_17-0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_crash_17-0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_crash_17` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.4 KiB | [pg_crash_17-0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_crash_17-0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pg-crash_0.3-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pg-crash_0.3-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg12+3_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pg-crash_0.3-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.1 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 13.0 KiB | [postgresql-17-pg-crash_0.3-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-17-pg-crash_0.3-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg12+3_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-17-pg-crash_0.3-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.0 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.9 KiB | [postgresql-17-pg-crash_0.3-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pg-crash_0.3-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg13+3_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pg-crash_0.3-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.2 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.1 KiB | [postgresql-17-pg-crash_0.3-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.0 KiB | [postgresql-17-pg-crash_0.3-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg13+3_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.0 KiB | [postgresql-17-pg-crash_0.3-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.8 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.2 KiB | [postgresql-17-pg-crash_0.3-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.1 KiB | [postgresql-17-pg-crash_0.3-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg22.04+3_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.1 KiB | [postgresql-17-pg-crash_0.3-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.9 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.3 KiB | [postgresql-17-pg-crash_0.3-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.2 KiB | [postgresql-17-pg-crash_0.3-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg22.04+3_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.2 KiB | [postgresql-17-pg-crash_0.3-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.7 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 13.0 KiB | [postgresql-17-pg-crash_0.3-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-17-pg-crash_0.3-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg24.04+3_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-17-pg-crash_0.3-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.7 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-17-pg-crash_0.3-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-17-pg-crash_0.3-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg24.04+3_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-17-pg-crash_0.3-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.2 KiB | [postgresql-17-pg-crash_0.3-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.1 KiB | [postgresql-17-pg-crash_0.3-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg26.04+3_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.1 KiB | [postgresql-17-pg-crash_0.3-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.8 KiB | [postgresql-17-pg-crash_0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.2 KiB | [postgresql-17-pg-crash_0.3-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-17-pg-crash_0.3-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg26.04+3_arm64.deb) |
| `postgresql-17-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-17-pg-crash_0.3-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-17-pg-crash_0.3-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_crash_16` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.3 KiB | [pg_crash_16-0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_crash_16-0.3-1PGSTY.el8.x86_64.rpm) |
| `pg_crash_16` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.5 KiB | [pg_crash_16-0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_crash_16-0.3-1PGSTY.el8.aarch64.rpm) |
| `pg_crash_16` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.4 KiB | [pg_crash_16-0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_crash_16-0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_crash_16` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_crash_16-0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_crash_16-0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_crash_16` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.5 KiB | [pg_crash_16-0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_crash_16-0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_crash_16` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [pg_crash_16-0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_crash_16-0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pg-crash_0.3-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pg-crash_0.3-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg12+3_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pg-crash_0.3-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.1 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-16-pg-crash_0.3-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg12+3_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-16-pg-crash_0.3-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.0 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.9 KiB | [postgresql-16-pg-crash_0.3-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.9 KiB | [postgresql-16-pg-crash_0.3-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg13+3_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pg-crash_0.3-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.3 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.2 KiB | [postgresql-16-pg-crash_0.3-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg13+3_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.0 KiB | [postgresql-16-pg-crash_0.3-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.8 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.2 KiB | [postgresql-16-pg-crash_0.3-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg22.04+3_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.9 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.3 KiB | [postgresql-16-pg-crash_0.3-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.2 KiB | [postgresql-16-pg-crash_0.3-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg22.04+3_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.2 KiB | [postgresql-16-pg-crash_0.3-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.6 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 13.0 KiB | [postgresql-16-pg-crash_0.3-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-16-pg-crash_0.3-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg24.04+3_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-16-pg-crash_0.3-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.7 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.2 KiB | [postgresql-16-pg-crash_0.3-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg24.04+3_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.8 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.2 KiB | [postgresql-16-pg-crash_0.3-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg26.04+3_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.7 KiB | [postgresql-16-pg-crash_0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.2 KiB | [postgresql-16-pg-crash_0.3-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg26.04+3_arm64.deb) |
| `postgresql-16-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-16-pg-crash_0.3-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-16-pg-crash_0.3-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_crash_15` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.3 KiB | [pg_crash_15-0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_crash_15-0.3-1PGSTY.el8.x86_64.rpm) |
| `pg_crash_15` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.5 KiB | [pg_crash_15-0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_crash_15-0.3-1PGSTY.el8.aarch64.rpm) |
| `pg_crash_15` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.4 KiB | [pg_crash_15-0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_crash_15-0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_crash_15` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_crash_15-0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_crash_15-0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_crash_15` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.5 KiB | [pg_crash_15-0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_crash_15-0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_crash_15` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [pg_crash_15-0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_crash_15-0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.0 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-15-pg-crash_0.3-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pg-crash_0.3-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg12+3_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pg-crash_0.3-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg12+2_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.1 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 13.0 KiB | [postgresql-15-pg-crash_0.3-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-15-pg-crash_0.3-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg12+3_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-15-pg-crash_0.3-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg12+2_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.1 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.9 KiB | [postgresql-15-pg-crash_0.3-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pg-crash_0.3-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg13+3_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pg-crash_0.3-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg13+2_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.3 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.2 KiB | [postgresql-15-pg-crash_0.3-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg13+3_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg13+2_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.8 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.2 KiB | [postgresql-15-pg-crash_0.3-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg22.04+3_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.9 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.3 KiB | [postgresql-15-pg-crash_0.3-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.2 KiB | [postgresql-15-pg-crash_0.3-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg22.04+3_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.2 KiB | [postgresql-15-pg-crash_0.3-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.6 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 13.0 KiB | [postgresql-15-pg-crash_0.3-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-15-pg-crash_0.3-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg24.04+3_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-15-pg-crash_0.3-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.7 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.2 KiB | [postgresql-15-pg-crash_0.3-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg24.04+3_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.8 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.2 KiB | [postgresql-15-pg-crash_0.3-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg26.04+3_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.8 KiB | [postgresql-15-pg-crash_0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.2 KiB | [postgresql-15-pg-crash_0.3-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg26.04+3_arm64.deb) |
| `postgresql-15-pg-crash` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-15-pg-crash_0.3-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-crash/postgresql-15-pg-crash_0.3-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cybertec-postgresql/pg_crash" title="上游仓库" icon="github" subtitle="github.com/cybertec-postgresql/pg_crash" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_crash-0.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_crash-0.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_crash;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_crash;		# install by package name

pig install pg_crash -v 19;   # install for PG 19
pig install pg_crash -v 18;   # install for PG 18
pig install pg_crash -v 17;   # install for PG 17
pig install pg_crash -v 16;   # install for PG 16
pig install pg_crash -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_crash';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [pg_crash: 向随机进程发送随机信号](https://github.com/cybertec-postgresql/pg_crash)

pg_crash 是一个混沌工程扩展，定期向 PostgreSQL 后端进程发送 kill 信号，适用于高可用和故障转移测试。必须添加到 `shared_preload_libraries` 中。

### 配置

添加到 `postgresql.conf`：

```ini
shared_preload_libraries = 'pg_crash'

# 要发送的 POSIX 信号（空格分隔）
crash.signals = '1 2 3'

# 发送信号之间的延迟秒数
crash.delay = 30
```

### 信号参考

常用 POSIX 信号：`1`（SIGHUP）、`2`（SIGINT）、`3`（SIGQUIT）、`9`（SIGKILL）、`15`（SIGTERM）。

配置后重启服务器。后台工作进程将按照指定的间隔定期向随机后端进程发送配置的信号。
