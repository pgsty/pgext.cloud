---
title: "pg_savior"
linkTitle: "pg_savior"
description: "拦截无 WHERE 的 UPDATE/DELETE 与高风险 DDL，防止误操作导致数据丢失"
weight: 5810
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_savior**](https://github.com/viggy28/pg_savior) · 拦截无 WHERE 的 UPDATE/DELETE 与高风险 DDL，防止误操作导致数据丢失


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5810** | {{< badge content="pg_savior" link="https://github.com/viggy28/pg_savior" >}} | {{< ext "pg_savior" >}} | `0.1.0` | {{< category "ADMIN" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL--r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "table_log" >}} {{< ext "safeupdate" >}} {{< ext "pg_drop_events" >}} {{< ext "pg_strict" >}} {{< ext "pgmemento" >}} {{< ext "pgaudit" >}} {{< ext "pg_cheat_funcs" >}} {{< ext "pg_crash" >}} {{< ext "pg_dirtyread" >}} {{< ext "block_copy_command" >}} |

> [!Note] LOAD or preload required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_savior` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_savior_19" "green" >}} {{< bg "18" "pg_savior_18" "green" >}} {{< bg "17" "pg_savior_17" "green" >}} {{< bg "16" "pg_savior_16" "green" >}} {{< bg "15" "pg_savior_15" "green" >}} | `pg_savior_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-savior" "green" >}} {{< bg "18" "postgresql-18-pg-savior" "green" >}} {{< bg "17" "postgresql-17-pg-savior" "green" >}} {{< bg "16" "postgresql-16-pg-savior" "green" >}} {{< bg "15" "postgresql-15-pg-savior" "green" >}} | `postgresql-$v-pg-savior` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_savior_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_savior_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_savior_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-savior : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-savior : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_savior_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.0 KiB | [pg_savior_19-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_savior_19-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_savior_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.0 KiB | [pg_savior_19-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_savior_19-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_savior_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.0 KiB | [pg_savior_19-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_savior_19-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_savior_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.2 KiB | [pg_savior_19-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_savior_19-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-savior` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.9 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-savior` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.9 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-savior` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.9 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-savior` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.0 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-savior` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.8 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-savior` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.8 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-savior` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.5 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-savior` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-savior` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.8 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-savior` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.1 KiB | [postgresql-19-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-19-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_savior_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.6 KiB | [pg_savior_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_savior_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_savior_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.9 KiB | [pg_savior_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_savior_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_savior_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.0 KiB | [pg_savior_18-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_savior_18-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_savior_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.0 KiB | [pg_savior_18-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_savior_18-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_savior_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.0 KiB | [pg_savior_18-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_savior_18-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_savior_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.2 KiB | [pg_savior_18-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_savior_18-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-savior` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.9 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-savior` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.9 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-savior` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.9 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-savior` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.0 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-savior` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.8 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-savior` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.8 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-savior` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.5 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-savior` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-savior` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.8 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-savior` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.1 KiB | [postgresql-18-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-18-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_savior_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.6 KiB | [pg_savior_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_savior_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_savior_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.8 KiB | [pg_savior_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_savior_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_savior_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.0 KiB | [pg_savior_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_savior_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_savior_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.0 KiB | [pg_savior_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_savior_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_savior_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.9 KiB | [pg_savior_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_savior_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_savior_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.2 KiB | [pg_savior_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_savior_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-savior` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.9 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-savior` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.8 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-savior` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.9 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-savior` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.0 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-savior` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.3 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-savior` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.2 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-savior` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.5 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-savior` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-savior` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.7 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-savior` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.1 KiB | [postgresql-17-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-17-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_savior_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.6 KiB | [pg_savior_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_savior_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_savior_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.8 KiB | [pg_savior_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_savior_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_savior_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.0 KiB | [pg_savior_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_savior_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_savior_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.9 KiB | [pg_savior_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_savior_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_savior_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.9 KiB | [pg_savior_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_savior_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_savior_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.2 KiB | [pg_savior_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_savior_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-savior` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.9 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-savior` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.8 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-savior` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.9 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-savior` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.0 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-savior` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.9 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-savior` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.8 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-savior` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.5 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-savior` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-savior` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.7 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-savior` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.1 KiB | [postgresql-16-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-16-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_savior_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.6 KiB | [pg_savior_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_savior_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_savior_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.8 KiB | [pg_savior_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_savior_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_savior_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.0 KiB | [pg_savior_15-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_savior_15-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_savior_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.0 KiB | [pg_savior_15-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_savior_15-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_savior_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.9 KiB | [pg_savior_15-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_savior_15-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_savior_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.2 KiB | [pg_savior_15-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_savior_15-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-savior` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.9 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-savior` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.8 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-savior` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.9 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-savior` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.0 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-savior` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.9 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-savior` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.8 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-savior` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.5 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-savior` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-savior` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.7 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-savior` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 19.1 KiB | [postgresql-15-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-savior/postgresql-15-pg-savior_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/viggy28/pg_savior" title="上游仓库" icon="github" subtitle="github.com/viggy28/pg_savior" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_savior-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_savior-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_savior;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_savior;		# install by package name

pig install pg_savior -v 19;   # install for PG 19
pig install pg_savior -v 18;   # install for PG 18
pig install pg_savior -v 17;   # install for PG 17
pig install pg_savior -v 16;   # install for PG 16
pig install pg_savior -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_savior';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [README](https://github.com/viggy28/pg_savior/blob/v0.1.0/README.md)
- [release 0.1.0](https://github.com/viggy28/pg_savior/releases/tag/v0.1.0)
- [PGXN 0.1.0](https://pgxn.org/dist/pg_savior/0.1.0/)
- [SQL file](https://github.com/viggy28/pg_savior/blob/v0.1.0/pg_savior--0.1.0.sql)
- [C source](https://github.com/viggy28/pg_savior/blob/v0.1.0/pg_savior.c)
- [pg_savior.control](https://github.com/viggy28/pg_savior/blob/v0.1.0/pg_savior.control)

`pg_savior` 是一个 PostgreSQL 安全扩展，用于在执行前阻止特定高风险 DML 和 DDL 语句。版本 `0.1.0` 是有意发布到 PGXN 的版本，并且相对 `0.0.1` 进行了重大重写；README 仍将其标记为 pre-1.0，且未准备好用于生产。

### 激活

仅执行 `CREATE EXTENSION` 不会激活检查。SQL 文件只说明保护逻辑位于已加载的 shared library 中，因此每个 backend 都必须通过一种上游支持的路径加载 `pg_savior`：

集群级激活使用 `shared_preload_libraries`，并需要重启 PostgreSQL：

```conf
shared_preload_libraries = 'pg_savior'
```

新连接的会话级激活可以在 config reload 后使用 `session_preload_libraries`：

```conf
session_preload_libraries = 'pg_savior'
```

开发或测试会话可以手动加载 library：

```sql
LOAD 'pg_savior';
```

library 加载后，`_PG_init` 会为该 backend 安装 `post_parse_analyze_hook`、`ExecutorStart_hook` 和 `ProcessUtility_hook`。

### DML 保护

`pg_savior` 会阻止没有 `WHERE` 子句的 `DELETE` 和 `UPDATE` 语句。parser hook 检查分析后的 `Query` tree 并抛出 `ERROR`，因此事务会中止，应用会看到失败。

```sql
CREATE TABLE emp (id int);
INSERT INTO emp VALUES (1), (2), (3);

DELETE FROM emp;
-- ERROR: pg_savior: DELETE without WHERE clause is blocked

UPDATE emp SET id = id + 1;
-- ERROR: pg_savior: UPDATE without WHERE clause is blocked

DELETE FROM emp WHERE id = 1;
-- allowed
```

可选的行数保护适用于 planner estimate 超过 `pg_savior.max_rows_affected` 的 `DELETE` 和 `UPDATE` 语句。它从 `ExecutorStart_hook` 运行，在规划之后、触碰 tuple 之前生效。

```sql
SET pg_savior.max_rows_affected = 100;

DELETE FROM emp WHERE id > 0;
-- blocked if the planner estimate is greater than 100 rows
```

### DDL 保护

`ProcessUtility_hook` 只保护上游列出的 DDL 操作：

- 没有 `CONCURRENTLY` 的 `CREATE INDEX` 总是被阻止。
- `DROP DATABASE` 总是被阻止。
- 当目标表大于 `pg_savior.large_table_threshold_rows` 时，`ALTER TABLE ADD COLUMN ... DEFAULT` 被阻止。
- 大表上的 `ALTER TABLE ALTER COLUMN TYPE` 被阻止。
- 当任一目标表是大表时，`TRUNCATE` 被阻止。
- 当任一目标表是大表时，`DROP TABLE` 被阻止。

大表检查使用 `pg_class.reltuples > pg_savior.large_table_threshold_rows`。

```sql
CREATE INDEX emp_idx ON emp (id);
-- ERROR: pg_savior: CREATE INDEX without CONCURRENTLY is blocked

CREATE INDEX CONCURRENTLY emp_idx ON emp (id);
-- allowed by this guard

ALTER TABLE big_emp ADD COLUMN status text DEFAULT 'active';
-- blocked when big_emp is over pg_savior.large_table_threshold_rows

TRUNCATE big_emp;
-- blocked when big_emp is over pg_savior.large_table_threshold_rows
```

### 配置

所有已文档化的 GUC 都是 session-scoped `USERSET` 变量：

| GUC | 默认值 | 作用 |
|---|---:|---|
| `pg_savior.enabled` | `on` | 总开关；为 `off` 时不运行检查。 |
| `pg_savior.bypass` | `off` | 允许当前 session 跳过保护。 |
| `pg_savior.max_rows_affected` | `0` | 当估计的 `DELETE`/`UPDATE` 行数高于该值时阻止；`0` 禁用该检查。 |
| `pg_savior.large_table_threshold_rows` | `1000000` | 为受保护的大表 DDL 操作定义 "large"。 |
{.wide .expand}

有意绕过一个事务时使用 `SET LOCAL`：

```sql
BEGIN;
SET LOCAL pg_savior.bypass = on;
DELETE FROM staging_table;
COMMIT;
```

### 注意事项

- 保护生效前，library 必须先在 backend 中加载；`CREATE EXTENSION pg_savior` 只注册扩展元数据。
- 行数保护和大表保护依赖 planner/catalog estimate。近期变更导致 estimate 过期时，应运行 `ANALYZE`。
- `UPDATE` 覆盖范围限于无保护的 `UPDATE` 和可选 planner-estimate 阈值；README 未声称会语义审查每个 `WHERE` predicate。
- DDL 覆盖范围限于列出的 `ProcessUtility_hook` case。不要假设其他 schema 变更会被阻止。
- `ADD COLUMN ... DEFAULT` 保护较保守，会阻止大表上的任何 default，包括较新 PostgreSQL 版本可能无需 full table rewrite 处理的 non-volatile default。
