---
title: "pg_dispatch"
linkTitle: "pg_dispatch"
description: "基于 pg_cron 的异步 SQL 分发器"
weight: 1100
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_dispatch**](https://github.com/Snehil-Shah/pg_dispatch) · 基于 pg_cron 的异步 SQL 分发器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1100** | {{< badge content="pg_dispatch" link="https://github.com/Snehil-Shah/pg_dispatch" >}} | {{< ext "pg_dispatch" >}} | `0.1.5` | {{< category "TIME" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pgcrypto" >}} {{< ext "pg_cron" >}} |
| **相关扩展** | {{< ext "pg_cron" >}} {{< ext "pg_task" >}} {{< ext "pgagent" >}} {{< ext "pg_later" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_background" >}} {{< ext "pg_durable" >}} {{< ext "pg_jobmon" >}} {{< ext "omni_worker" >}} |

> [!Note] Pure SQL extension; runtime also needs pgcrypto from contrib in addition to pg_cron.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_dispatch` | `pgcrypto`, `pg_cron` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.5` | {{< bg "19" "pg_dispatch_19" "green" >}} {{< bg "18" "pg_dispatch_18" "green" >}} {{< bg "17" "pg_dispatch_17" "green" >}} {{< bg "16" "pg_dispatch_16" "green" >}} {{< bg "15" "pg_dispatch_15" "green" >}} | `pg_dispatch_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.5` | {{< bg "19" "postgresql-19-pg-dispatch" "green" >}} {{< bg "18" "postgresql-18-pg-dispatch" "green" >}} {{< bg "17" "postgresql-17-pg-dispatch" "green" >}} {{< bg "16" "postgresql-16-pg-dispatch" "green" >}} {{< bg "15" "postgresql-15-pg-dispatch" "green" >}} | `postgresql-$v-pg-dispatch` | `postgresql-$v-cron` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_dispatch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_dispatch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "pg_dispatch_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-pg-dispatch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-pg-dispatch : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dispatch_19` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.3 KiB | [pg_dispatch_19-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dispatch_19-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_19` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.3 KiB | [pg_dispatch_19-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dispatch_19-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_19` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pg_dispatch_19-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dispatch_19-0.1.5-1PGSTY.el10.noarch.rpm) |
| `pg_dispatch_19` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pg_dispatch_19-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dispatch_19-0.1.5-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-dispatch` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-19-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-19-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dispatch_18` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 KiB | [pg_dispatch_18-0.1.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_dispatch_18-0.1.5-1PGSTY.el8.noarch.rpm) |
| `pg_dispatch_18` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.3 KiB | [pg_dispatch_18-0.1.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_dispatch_18-0.1.5-1PGSTY.el8.noarch.rpm) |
| `pg_dispatch_18` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.3 KiB | [pg_dispatch_18-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dispatch_18-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_18` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.3 KiB | [pg_dispatch_18-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dispatch_18-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_18` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pg_dispatch_18-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dispatch_18-0.1.5-1PGSTY.el10.noarch.rpm) |
| `pg_dispatch_18` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pg_dispatch_18-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dispatch_18-0.1.5-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-dispatch` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-18-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-18-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dispatch_17` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 KiB | [pg_dispatch_17-0.1.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_dispatch_17-0.1.5-1PGSTY.el8.noarch.rpm) |
| `pg_dispatch_17` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.3 KiB | [pg_dispatch_17-0.1.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_dispatch_17-0.1.5-1PGSTY.el8.noarch.rpm) |
| `pg_dispatch_17` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.3 KiB | [pg_dispatch_17-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dispatch_17-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_17` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.3 KiB | [pg_dispatch_17-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dispatch_17-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_17` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pg_dispatch_17-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dispatch_17-0.1.5-1PGSTY.el10.noarch.rpm) |
| `pg_dispatch_17` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pg_dispatch_17-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dispatch_17-0.1.5-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-dispatch` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-17-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-17-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dispatch_16` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 KiB | [pg_dispatch_16-0.1.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_dispatch_16-0.1.5-1PGSTY.el8.noarch.rpm) |
| `pg_dispatch_16` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.3 KiB | [pg_dispatch_16-0.1.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_dispatch_16-0.1.5-1PGSTY.el8.noarch.rpm) |
| `pg_dispatch_16` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.3 KiB | [pg_dispatch_16-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dispatch_16-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_16` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.3 KiB | [pg_dispatch_16-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dispatch_16-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_16` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pg_dispatch_16-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dispatch_16-0.1.5-1PGSTY.el10.noarch.rpm) |
| `pg_dispatch_16` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pg_dispatch_16-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dispatch_16-0.1.5-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-dispatch` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-16-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-16-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dispatch_15` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 KiB | [pg_dispatch_15-0.1.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_dispatch_15-0.1.5-1PGSTY.el8.noarch.rpm) |
| `pg_dispatch_15` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.3 KiB | [pg_dispatch_15-0.1.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_dispatch_15-0.1.5-1PGSTY.el8.noarch.rpm) |
| `pg_dispatch_15` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.3 KiB | [pg_dispatch_15-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dispatch_15-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_15` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.3 KiB | [pg_dispatch_15-0.1.5-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dispatch_15-0.1.5-1PGSTY.el9.noarch.rpm) |
| `pg_dispatch_15` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [pg_dispatch_15-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dispatch_15-0.1.5-1PGSTY.el10.noarch.rpm) |
| `pg_dispatch_15` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [pg_dispatch_15-0.1.5-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dispatch_15-0.1.5-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.0 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.0 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.0 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.0 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.0 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-dispatch` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.0 KiB | [postgresql-15-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dispatch/postgresql-15-pg-dispatch_0.1.5-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Snehil-Shah/pg_dispatch" title="上游仓库" icon="github" subtitle="github.com/Snehil-Shah/pg_dispatch" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_dispatch-0.1.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_dispatch-0.1.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_dispatch;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_dispatch;		# install by package name

pig install pg_dispatch -v 19;   # install for PG 19
pig install pg_dispatch -v 18;   # install for PG 18
pig install pg_dispatch -v 17;   # install for PG 17
pig install pg_dispatch -v 16;   # install for PG 16
pig install pg_dispatch -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_dispatch" CASCADE; -- requires pgcrypto, pg_cron
```




## 用法

来源：[README](https://github.com/Snehil-Shah/pg_dispatch/blob/master/README.md)，[database.dev page](https://database.dev/Snehil_Shah/pg_dispatch)

`pg_dispatch` 是一个基于 `pg_cron` 的 TLE-compatible 异步 SQL dispatcher。它面向 RDS 或 Supabase 这类沙箱环境，用于把副作用操作延迟到调用者主事务之外执行。

### 依赖与安装

- PostgreSQL 13+
- `pg_cron` 1.5.0+
- `pgcrypto`

```sql
SELECT dbdev.install(Snehil_Shah@pg_dispatch);
CREATE EXTENSION "Snehil_Shah@pg_dispatch";
```

该扩展会安装到 `pgdispatch` schema。

### 主要函数

```sql
SELECT pgdispatch.fire('SELECT pg_sleep(40);');
SELECT pgdispatch.snooze('SELECT pg_sleep(20);', '20 seconds');
```

- `pgdispatch.fire(command text)`：将 SQL 放入队列并立即异步执行。
- `pgdispatch.snooze(command text, delay interval)`：将 SQL 放入队列并延迟异步执行。

### 典型用法

官方 README 将 `pg_dispatch` 定位于 PL/pgSQL 或 trigger 驱动的工作流：前台 RPC 需要快速提交，而通知、分析更新或其他昂贵 SQL 则在稍后的独立事务中执行。

### 注意事项

- 除了 `pg_cron` 之外，运行时还依赖 `pgcrypto`。
- `delay` 参数会被截断到秒级精度。
- 项目文档优先介绍 TLE/database.dev 安装方式；README 中也链接了手工 PGXN 安装方式。
