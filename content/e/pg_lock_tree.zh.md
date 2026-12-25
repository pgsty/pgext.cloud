---
title: "pg_lock_tree"
linkTitle: "pg_lock_tree"
description: "展示根阻塞者、采样历史与告警的可读锁等待树"
weight: 5320
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lock_tree**](https://github.com/apjapj/pg_lock_tree) · 展示根阻塞者、采样历史与告警的可读锁等待树


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5320** | {{< badge content="pg_lock_tree" link="https://github.com/apjapj/pg_lock_tree" >}} | {{< ext "pg_lock_tree" >}} | `1.5.3` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgrowlocks" >}} {{< ext "pg_savior" >}} {{< ext "pg_stat_statements" >}} |

> [!Note] Schedule sampling externally.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_lock_tree` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.3` | {{< bg "19" "pg_lock_tree_19" "green" >}} {{< bg "18" "pg_lock_tree_18" "green" >}} {{< bg "17" "pg_lock_tree_17" "green" >}} {{< bg "16" "pg_lock_tree_16" "green" >}} {{< bg "15" "pg_lock_tree_15" "green" >}} | `pg_lock_tree_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.3` | {{< bg "19" "postgresql-19-pg-lock-tree" "green" >}} {{< bg "18" "postgresql-18-pg-lock-tree" "green" >}} {{< bg "17" "postgresql-17-pg-lock-tree" "green" >}} {{< bg "16" "postgresql-16-pg-lock-tree" "green" >}} {{< bg "15" "postgresql-15-pg-lock-tree" "green" >}} | `postgresql-$v-pg-lock-tree` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lock_tree_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lock_tree_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_19` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_19-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lock_tree_19-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_19` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_19-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lock_tree_19-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_19` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_19-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lock_tree_19-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_19` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_19-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lock_tree_19-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 200.2 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 200.2 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.4 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 106.4 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 106.5 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 106.5 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_18` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_18-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lock_tree_18-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_18` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_18-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lock_tree_18-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_18` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_18-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lock_tree_18-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_18` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_18-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lock_tree_18-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 200.1 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 200.1 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.5 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 106.5 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 106.5 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 106.5 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_17` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_17-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lock_tree_17-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_17` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_17-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lock_tree_17-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_17` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_17-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lock_tree_17-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_17` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_17-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lock_tree_17-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 200.2 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 200.2 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.5 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 106.5 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 106.5 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 106.5 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_16` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_16-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lock_tree_16-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_16` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_16-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lock_tree_16-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_16` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_16-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lock_tree_16-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_16` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_16-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lock_tree_16-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 200.2 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 200.2 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.5 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 106.5 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 106.4 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 106.4 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_15` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_15-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lock_tree_15-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_15` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_15-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lock_tree_15-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_15` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_15-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lock_tree_15-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_15` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_15-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lock_tree_15-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 200.2 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 200.2 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.4 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 106.4 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 106.5 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 106.5 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/apjapj/pg_lock_tree" title="上游仓库" icon="github" subtitle="github.com/apjapj/pg_lock_tree" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_lock_tree-1.5.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_lock_tree-1.5.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_lock_tree;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_lock_tree;		# install by package name

pig install pg_lock_tree -v 19;   # install for PG 19
pig install pg_lock_tree -v 18;   # install for PG 18
pig install pg_lock_tree -v 17;   # install for PG 17
pig install pg_lock_tree -v 16;   # install for PG 16
pig install pg_lock_tree -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_lock_tree";
```

## 用法

来源：

- [Changelog](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/CHANGELOG.md)
- [pg_lock_tree--1.5.2--1.5.3.sql](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/pg_lock_tree--1.5.2--1.5.3.sql)
- [README](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/README.md)
- [Control](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/pg_lock_tree.control)
- [Install and grants](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/INSTALL.md)
- [Install SQL](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/pg_lock_tree--1.5.3.sql)

`pg_lock_tree` 1.5.3 是展示锁等待树和根阻塞者的纯 SQL 扩展，上游测试 PostgreSQL 14–19。需要超级用户安装，不含动态库，不要求预加载或重启。

### 查看等待队列

```sql
CREATE EXTENSION pg_lock_tree;
SELECT * FROM lock_tree_text();
SELECT * FROM lock_tree_roots();
SELECT command FROM lock_tree_command();
```

命令辅助函数只返回待审阅 SQL，不执行它们，不应将完整输出交给自动执行命令。预备事务可能在没有活动后端的情况下阻塞会话，无法靠终止后端解决。wide 与 summary 读取器适用于宽队列，采样历史与 NOTIFY 告警为可选功能。

### 权限与维护

监控角色同时需要扩展的对象、函数授权和 pg_read_all_stats；单独 pg_monitor 不够。历史读取还需额外授权。采样、告警、保留和归档维护需要外部调度，扩展没有内置 worker。历史中的查询文本可能包含敏感字面量，更新已有安装前应审阅升级 SQL 和安装授权矩阵。

### 升级到 1.5.3

1.5.3 修正了预备事务作为根阻塞者时等待链被拆分的问题。清理与归档函数收到空值或负数的 `older_than` 时会返回 SQLSTATE `22023`。安装新文件后，执行 `ALTER EXTENSION pg_lock_tree UPDATE TO '1.5.3'`。
