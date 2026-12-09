---
title: "pg_upless"
linkTitle: "pg_upless"
description: "检测表上的无用UPDATE"
weight: 5180
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_upless**](https://github.com/rodo/pg_upless) · 检测表上的无用UPDATE


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5180** | {{< badge content="pg_upless" link="https://github.com/rodo/pg_upless" >}} | {{< ext "pg_upless" >}} | `0.0.3` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "pg_qualstats" >}} {{< ext "online_advisor" >}} {{< ext "hypopg" >}} {{< ext "pg_relusage" >}} {{< ext "index_advisor" >}} {{< ext "pg_stat_plans" >}} {{< ext "pg_hint_plan" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_track_optimizer" >}} {{< ext "plan_filter" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_upless` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "pg_upless_19" "green" >}} {{< bg "18" "pg_upless_18" "green" >}} {{< bg "17" "pg_upless_17" "green" >}} {{< bg "16" "pg_upless_16" "green" >}} {{< bg "15" "pg_upless_15" "green" >}} | `pg_upless_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "postgresql-19-pg-upless" "green" >}} {{< bg "18" "postgresql-18-pg-upless" "green" >}} {{< bg "17" "postgresql-17-pg-upless" "green" >}} {{< bg "16" "postgresql-16-pg-upless" "green" >}} {{< bg "15" "postgresql-15-pg-upless" "green" >}} | `postgresql-$v-pg-upless` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_upless_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_upless_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_upless_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-upless : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-upless : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_upless_19` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [pg_upless_19-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_upless_19-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_19` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [pg_upless_19-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_upless_19-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_19` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [pg_upless_19-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_upless_19-0.0.3-1PGSTY.el10.noarch.rpm) |
| `pg_upless_19` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [pg_upless_19-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_upless_19-0.0.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-upless` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-upless` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-upless` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-upless` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-upless` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.9 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-upless` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.9 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-upless` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.9 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-upless` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.9 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-upless` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.9 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-upless` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.9 KiB | [postgresql-19-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-19-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_upless_18` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [pg_upless_18-0.0.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_upless_18-0.0.3-1PGSTY.el8.noarch.rpm) |
| `pg_upless_18` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [pg_upless_18-0.0.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_upless_18-0.0.3-1PGSTY.el8.noarch.rpm) |
| `pg_upless_18` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [pg_upless_18-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_upless_18-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_18` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [pg_upless_18-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_upless_18-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_18` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [pg_upless_18-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_upless_18-0.0.3-1PGSTY.el10.noarch.rpm) |
| `pg_upless_18` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [pg_upless_18-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_upless_18-0.0.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-upless` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-upless` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-upless` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-upless` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-upless` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.9 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-upless` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.9 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-upless` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.9 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-upless` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.9 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-upless` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.9 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-upless` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.9 KiB | [postgresql-18-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-18-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_upless_17` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [pg_upless_17-0.0.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_upless_17-0.0.3-1PGSTY.el8.noarch.rpm) |
| `pg_upless_17` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [pg_upless_17-0.0.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_upless_17-0.0.3-1PGSTY.el8.noarch.rpm) |
| `pg_upless_17` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [pg_upless_17-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_upless_17-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_17` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [pg_upless_17-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_upless_17-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_17` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [pg_upless_17-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_upless_17-0.0.3-1PGSTY.el10.noarch.rpm) |
| `pg_upless_17` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [pg_upless_17-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_upless_17-0.0.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-upless` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-upless` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-upless` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-upless` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-upless` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.9 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-upless` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.9 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-upless` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.9 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-upless` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.9 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-upless` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.9 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-upless` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.9 KiB | [postgresql-17-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-17-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_upless_16` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [pg_upless_16-0.0.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_upless_16-0.0.3-1PGSTY.el8.noarch.rpm) |
| `pg_upless_16` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [pg_upless_16-0.0.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_upless_16-0.0.3-1PGSTY.el8.noarch.rpm) |
| `pg_upless_16` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [pg_upless_16-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_upless_16-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_16` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [pg_upless_16-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_upless_16-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_16` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [pg_upless_16-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_upless_16-0.0.3-1PGSTY.el10.noarch.rpm) |
| `pg_upless_16` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [pg_upless_16-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_upless_16-0.0.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-upless` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-upless` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-upless` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-upless` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-upless` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.9 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-upless` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.9 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-upless` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.9 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-upless` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.9 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-upless` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.9 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-upless` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.9 KiB | [postgresql-16-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-16-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_upless_15` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [pg_upless_15-0.0.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_upless_15-0.0.3-1PGSTY.el8.noarch.rpm) |
| `pg_upless_15` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [pg_upless_15-0.0.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_upless_15-0.0.3-1PGSTY.el8.noarch.rpm) |
| `pg_upless_15` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [pg_upless_15-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_upless_15-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_15` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [pg_upless_15-0.0.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_upless_15-0.0.3-1PGSTY.el9.noarch.rpm) |
| `pg_upless_15` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [pg_upless_15-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_upless_15-0.0.3-1PGSTY.el10.noarch.rpm) |
| `pg_upless_15` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [pg_upless_15-0.0.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_upless_15-0.0.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-upless` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-upless` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-upless` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-upless` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-upless` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.9 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-upless` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.9 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-upless` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.9 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-upless` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.9 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-upless` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.9 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-upless` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.9 KiB | [postgresql-15-pg-upless_0.0.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-upless/postgresql-15-pg-upless_0.0.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rodo/pg_upless" title="上游仓库" icon="github" subtitle="github.com/rodo/pg_upless" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_upless-0.0.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_upless-0.0.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_upless;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_upless;		# install by package name

pig install pg_upless -v 19;   # install for PG 19
pig install pg_upless -v 18;   # install for PG 18
pig install pg_upless -v 17;   # install for PG 17
pig install pg_upless -v 16;   # install for PG 16
pig install pg_upless -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_upless" CASCADE; -- requires plpgsql
```




## 用法

> [pg_upless: 检测无效 UPDATE](https://github.com/rodo/pg_upless)

pg_upless 检测不改变任何实际值的 UPDATE 语句（ORM 中常见）。它通过在监控表上安装触发器并收集统计信息来工作。它作为诊断工具使用，不适合长期启用。

### 开始监控

```sql
-- 监控特定表
SELECT pg_upless_start('public', 'boats');

-- 监控模式中的所有表
SELECT pg_upless_start('public');
```

### 停止监控

```sql
-- 停止监控特定表
SELECT pg_upless_stop('public', 'boats');

-- 停止监控模式中的所有表
SELECT pg_upless_stop('public');
```

### 查看统计信息

该扩展在 `pg_upless` 模式中创建两个表：

- **`pg_upless_stats`** -- 存储每个表的总更新次数与无效更新次数
- **`pg_upless_start_time`** -- 记录监控开始时间（用于速率计算）
