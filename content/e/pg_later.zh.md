---
title: "pg_later"
linkTitle: "pg_later"
description: "执行查询，并在稍后异步获取查询结果"
weight: 1090
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["Rust"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_later**](https://github.com/ChuckHend/pg_later) · 执行查询，并在稍后异步获取查询结果


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1090** | {{< badge content="pg_later" link="https://github.com/ChuckHend/pg_later" >}} | {{< ext "pg_later" >}} | `0.5.0` | {{< category "TIME" >}} | {{< license "PostgreSQL" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pglater` |
| **依赖** | {{< ext "pgmq" >}} |
| **相关扩展** | {{< ext "pg_task" >}} {{< ext "pg_cron" >}} {{< ext "pg_dispatch" >}} {{< ext "pgagent" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_background" >}} {{< ext "pg_durable" >}} {{< ext "omni_worker" >}} {{< ext "pg_jobmon" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_later` | `pgmq` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "pg_later_19" "green" >}} {{< bg "18" "pg_later_18" "green" >}} {{< bg "17" "pg_later_17" "green" >}} {{< bg "16" "pg_later_16" "green" >}} {{< bg "15" "pg_later_15" "green" >}} | `pg_later_$v` | `pgmq_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "postgresql-19-pg-later" "green" >}} {{< bg "18" "postgresql-18-pg-later" "green" >}} {{< bg "17" "postgresql-17-pg-later" "green" >}} {{< bg "16" "postgresql-16-pg-later" "green" >}} {{< bg "15" "postgresql-15-pg-later" "green" >}} | `postgresql-$v-pg-later` | `postgresql-$v-pgmq` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_later_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_later_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_later_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_later_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_later_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_later_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_later_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_later_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_later_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_later_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_later_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-later : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-later : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_later_19` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_later_19-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_later_19-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pg_later_19` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_later_19-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_later_19-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pg_later_19` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_later_19-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_later_19-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pg_later_19` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_later_19-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_later_19-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-later` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.9 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-later` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-later` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.9 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-later` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-later` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-later` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-later` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-later` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-later` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-later` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-19-pg-later_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-19-pg-later_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_later_18` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.2 MiB | [pg_later_18-0.4.0-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_later_18-0.4.0-4PIGSTY.el8.x86_64.rpm) |
| `pg_later_18` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.9 MiB | [pg_later_18-0.4.0-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_later_18-0.4.0-4PIGSTY.el8.aarch64.rpm) |
| `pg_later_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_later_18-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_later_18-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pg_later_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_later_18-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_later_18-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pg_later_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_later_18-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_later_18-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pg_later_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_later_18-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_later_18-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-later` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.9 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-later` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-later` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.9 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-later` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-later` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-later` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-later` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-later` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-later` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-later` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-18-pg-later_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-18-pg-later_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_later_17` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.2 MiB | [pg_later_17-0.4.0-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_later_17-0.4.0-4PIGSTY.el8.x86_64.rpm) |
| `pg_later_17` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.9 MiB | [pg_later_17-0.4.0-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_later_17-0.4.0-4PIGSTY.el8.aarch64.rpm) |
| `pg_later_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_later_17-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_later_17-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pg_later_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_later_17-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_later_17-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pg_later_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_later_17-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_later_17-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pg_later_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_later_17-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_later_17-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-later` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.9 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-later` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-later` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.9 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-later` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-later` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-later` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-later` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-later` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-later` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-later` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-17-pg-later_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-17-pg-later_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_later_16` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.2 MiB | [pg_later_16-0.4.0-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_later_16-0.4.0-4PIGSTY.el8.x86_64.rpm) |
| `pg_later_16` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.9 MiB | [pg_later_16-0.4.0-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_later_16-0.4.0-4PIGSTY.el8.aarch64.rpm) |
| `pg_later_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_later_16-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_later_16-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pg_later_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_later_16-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_later_16-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pg_later_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_later_16-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_later_16-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pg_later_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_later_16-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_later_16-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-later` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.9 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-later` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-later` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.9 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-later` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-later` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-later` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-later` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-later` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-later` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-later` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-16-pg-later_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-16-pg-later_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_later_15` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.2 MiB | [pg_later_15-0.4.0-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_later_15-0.4.0-4PIGSTY.el8.x86_64.rpm) |
| `pg_later_15` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.9 MiB | [pg_later_15-0.4.0-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_later_15-0.4.0-4PIGSTY.el8.aarch64.rpm) |
| `pg_later_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_later_15-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_later_15-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `pg_later_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_later_15-0.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_later_15-0.5.0-1PGSTY.el9.aarch64.rpm) |
| `pg_later_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_later_15-0.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_later_15-0.5.0-1PGSTY.el10.x86_64.rpm) |
| `pg_later_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_later_15-0.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_later_15-0.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-later` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.9 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-later` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-later` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.9 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-later` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-later` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-later` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-later` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-later` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-later` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-later` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-15-pg-later_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-later/postgresql-15-pg-later_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ChuckHend/pg_later" title="上游仓库" icon="github" subtitle="github.com/ChuckHend/pg_later" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_later-0.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_later-0.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_later;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_later;		# install by package name

pig install pg_later -v 19;   # install for PG 19
pig install pg_later -v 18;   # install for PG 18
pig install pg_later -v 17;   # install for PG 17
pig install pg_later -v 16;   # install for PG 16
pig install pg_later -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_later'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_later" CASCADE; -- requires pgmq
```

## 用法

来源：

- [官方源码 1](https://api.pgxn.org/src/pg_later/pg_later-0.5.0/README.md)
- [官方源码 2](https://api.pgxn.org/src/pg_later/pg_later-0.5.0/Cargo.toml)
- [官方源码 3](https://api.pgxn.org/src/pg_later/pg_later-0.5.0/pg_later.control)
- [官方源码 4](https://api.pgxn.org/src/pg_later/pg_later-0.5.0/src/api.rs)
- [官方源码 5](https://api.pgxn.org/src/pg_later/pg_later-0.5.0/src/bgw.rs)
- [官方源码 6](https://api.pgxn.org/src/pg_later/pg_later-0.5.0/src/guc.rs)
- [官方源码 7](https://api.pgxn.org/src/pg_later/pg_later-0.5.0/src/util.rs)

`pg_later` 0.5.0 通过 `pgmq` 队列异步执行 SQL，并返回任务 ID，供稍后获取结果。0.5.0 源码提供 PostgreSQL 15–19 的构建特性，较早版本还支持过更旧的主版本。

### 配置

该库要求加入 `shared_preload_libraries` 并重启 PostgreSQL。已有预加载列表时追加 `pg_later`。必须明确配置后台进程的数据库连接：依次选择 `pglater.host`、`PGLATER_SOCKET_URL`、`DATABASE_URL`。套接字配置使用 URL 查询参数指定主机、端口、用户与数据库。

```ini
shared_preload_libraries = 'pg_later'
pglater.host = 'postgresql:///?host=/tmp&port=5432&user=pglater_worker&dbname=app'
```

应单独创建后台角色并配置认证，仅授予队列及待执行语句所需的权限。任务使用该连接的身份执行，而非提交会话的角色。创建扩展需要超级用户，且必须能够安装 `pgmq`。请在后台连接指定的数据库中初始化队列。

### 快速开始

初始化扩展后端：

```sql
CREATE EXTENSION pg_later CASCADE;
SELECT pglater.init();
```

立即执行一条 SQL 查询：

```sql
SELECT pglater.exec(
  'SELECT * FROM pg_available_extensions ORDER BY name LIMIT 2'
) AS job_id;
```

```text
 job_id
--------
     1
```

稍后通过任务 ID 获取结果：

```sql
SELECT pglater.fetch_results(1);
```

```json
{
  "query": "select * from pg_available_extensions order by name limit 2",
  "job_id": 1,
  "result": [
    {
      "name": "adminpack",
      "comment": "administrative functions for PostgreSQL",
      "default_version": "2.1",
      "installed_version": null
    },
    {
      "name": "amcheck",
      "comment": "functions for verifying relation integrity",
      "default_version": "1.3",
      "installed_version": null
    }
  ],
  "status": "success"
}
```


### API 与运行边界

- `pglater.exec(query, delay, validate)` 返回队列消息 ID。延迟默认为零秒，验证默认开启；验证只检查语法解析，不检查授权或语句安全性。
- `pglater.fetch_results(job_id)` 在结果存在时返回 JSON，尚无结果时返回 NULL；应检查结果状态以区分成功与失败的任务。
- `pglater.init` 创建任务与结果队列。后台进程会归档已处理任务，包括报告查询失败的任务；这不等于自动重试 SQL。
- 任务 SQL 会写入日志，结果行会整体转换为 JSON。应限制队列访问，避免在提交语句中放入密钥。该后台 API 不保留调用者的事务或会话状态。
