---
title: "index_advisor"
linkTitle: "index_advisor"
description: "查询索引建议器"
weight: 2800
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**index_advisor**](https://github.com/supabase/index_advisor) · 查询索引建议器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2800** | {{< badge content="index_advisor" link="https://github.com/supabase/index_advisor" >}} | {{< ext "index_advisor" >}} | `0.2.1` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "hypopg" >}} |
| **相关扩展** | {{< ext "hypopg" >}} {{< ext "online_advisor" >}} {{< ext "pg_qualstats" >}} {{< ext "pg_hint_plan" >}} {{< ext "pg_stat_plans" >}} {{< ext "plan_filter" >}} {{< ext "pg_track_optimizer" >}} {{< ext "pg_strom" >}} {{< ext "pg_orca" >}} {{< ext "pg_relusage" >}} |

> [!Note] Package and SQL version 0.2.1; requires HypoPG; planner estimates only.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `index_advisor` | `hypopg` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "index_advisor_19" "green" >}} {{< bg "18" "index_advisor_18" "green" >}} {{< bg "17" "index_advisor_17" "green" >}} {{< bg "16" "index_advisor_16" "green" >}} {{< bg "15" "index_advisor_15" "green" >}} | `index_advisor_$v` | `hypopg_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "postgresql-19-index-advisor" "green" >}} {{< bg "18" "postgresql-18-index-advisor" "green" >}} {{< bg "17" "postgresql-17-index-advisor" "green" >}} {{< bg "16" "postgresql-16-index-advisor" "green" >}} {{< bg "15" "postgresql-15-index-advisor" "green" >}} | `postgresql-$v-index-advisor` | `postgresql-$v-hypopg` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "index_advisor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "index_advisor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "index_advisor_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-index-advisor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-index-advisor : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `index_advisor_19` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [index_advisor_19-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/index_advisor_19-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_19` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [index_advisor_19-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/index_advisor_19-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_19` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [index_advisor_19-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/index_advisor_19-0.2.1-1PGSTY.el10.noarch.rpm) |
| `index_advisor_19` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [index_advisor_19-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/index_advisor_19-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-index-advisor` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.1 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-index-advisor` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-index-advisor` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.1 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-index-advisor` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-index-advisor` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.3 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-index-advisor` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.3 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-index-advisor` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.3 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-19-index-advisor` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.3 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-19-index-advisor` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.3 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-index-advisor` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.3 KiB | [postgresql-19-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-19-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `index_advisor_18` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.4 KiB | [index_advisor_18-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/index_advisor_18-0.2.1-1PGSTY.el8.noarch.rpm) |
| `index_advisor_18` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.4 KiB | [index_advisor_18-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/index_advisor_18-0.2.1-1PGSTY.el8.noarch.rpm) |
| `index_advisor_18` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [index_advisor_18-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/index_advisor_18-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_18` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [index_advisor_18-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/index_advisor_18-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_18` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [index_advisor_18-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/index_advisor_18-0.2.1-1PGSTY.el10.noarch.rpm) |
| `index_advisor_18` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [index_advisor_18-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/index_advisor_18-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-index-advisor` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.1 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-index-advisor` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-index-advisor` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.1 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-index-advisor` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-index-advisor` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.3 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-index-advisor` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.3 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-index-advisor` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.2 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-18-index-advisor` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.2 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-18-index-advisor` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.3 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-index-advisor` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.3 KiB | [postgresql-18-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-18-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `index_advisor_17` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.4 KiB | [index_advisor_17-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/index_advisor_17-0.2.1-1PGSTY.el8.noarch.rpm) |
| `index_advisor_17` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.4 KiB | [index_advisor_17-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/index_advisor_17-0.2.1-1PGSTY.el8.noarch.rpm) |
| `index_advisor_17` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [index_advisor_17-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/index_advisor_17-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_17` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [index_advisor_17-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/index_advisor_17-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_17` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [index_advisor_17-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/index_advisor_17-0.2.1-1PGSTY.el10.noarch.rpm) |
| `index_advisor_17` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [index_advisor_17-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/index_advisor_17-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-index-advisor` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.1 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-index-advisor` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-index-advisor` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.1 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-index-advisor` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-index-advisor` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.3 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-index-advisor` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.3 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-index-advisor` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.2 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-17-index-advisor` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.2 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-17-index-advisor` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.3 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-index-advisor` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.3 KiB | [postgresql-17-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-17-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `index_advisor_16` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.4 KiB | [index_advisor_16-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/index_advisor_16-0.2.1-1PGSTY.el8.noarch.rpm) |
| `index_advisor_16` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.4 KiB | [index_advisor_16-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/index_advisor_16-0.2.1-1PGSTY.el8.noarch.rpm) |
| `index_advisor_16` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [index_advisor_16-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/index_advisor_16-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_16` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [index_advisor_16-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/index_advisor_16-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_16` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [index_advisor_16-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/index_advisor_16-0.2.1-1PGSTY.el10.noarch.rpm) |
| `index_advisor_16` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [index_advisor_16-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/index_advisor_16-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-index-advisor` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.1 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-index-advisor` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-index-advisor` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.1 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-index-advisor` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-index-advisor` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.2 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-index-advisor` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.2 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-index-advisor` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.2 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-16-index-advisor` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.2 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-16-index-advisor` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.3 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-index-advisor` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.3 KiB | [postgresql-16-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-16-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `index_advisor_15` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.4 KiB | [index_advisor_15-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/index_advisor_15-0.2.1-1PGSTY.el8.noarch.rpm) |
| `index_advisor_15` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.4 KiB | [index_advisor_15-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/index_advisor_15-0.2.1-1PGSTY.el8.noarch.rpm) |
| `index_advisor_15` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 10.2 KiB | [index_advisor_15-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/index_advisor_15-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_15` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 10.2 KiB | [index_advisor_15-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/index_advisor_15-0.2.1-1PGSTY.el9.noarch.rpm) |
| `index_advisor_15` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.4 KiB | [index_advisor_15-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/index_advisor_15-0.2.1-1PGSTY.el10.noarch.rpm) |
| `index_advisor_15` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.4 KiB | [index_advisor_15-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/index_advisor_15-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-index-advisor` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.1 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-index-advisor` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-index-advisor` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.1 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-index-advisor` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-index-advisor` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.3 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-index-advisor` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.3 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-index-advisor` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.3 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-15-index-advisor` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.3 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-15-index-advisor` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.3 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-index-advisor` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.3 KiB | [postgresql-15-index-advisor_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/index-advisor/postgresql-15-index-advisor_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/supabase/index_advisor" title="上游仓库" icon="github" subtitle="github.com/supabase/index_advisor" />}}
{{< card link="https://repo.pigsty.cc/ext/src/index_advisor-0.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="index_advisor-0.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg index_advisor;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install index_advisor;		# install by package name

pig install index_advisor -v 19;   # install for PG 19
pig install index_advisor -v 18;   # install for PG 18
pig install index_advisor -v 17;   # install for PG 17
pig install index_advisor -v 16;   # install for PG 16
pig install index_advisor -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "index_advisor" CASCADE; -- requires hypopg
```

## 用法

来源：

- [Official source](https://github.com/supabase/index_advisor/blob/b41d1f5f42f8909091edd6752d1f5006d6535db3/README.md)
- [Official source](https://github.com/supabase/index_advisor/blob/b41d1f5f42f8909091edd6752d1f5006d6535db3/index_advisor.control)
- [Official source](https://github.com/supabase/index_advisor/blob/b41d1f5f42f8909091edd6752d1f5006d6535db3/index_advisor--0.2.0--0.2.1.sql)

`index_advisor` 0.2.1 使用 HypoPG 比较假想索引建立前后的规划器成本。它返回建议，不保证实际执行时间，也不会创建建议的物理索引。

### 基本流程

先以所需权限安装依赖 `hypopg`。该 SQL 扩展不需要预加载或重启。

```sql
CREATE EXTENSION hypopg;
CREATE EXTENSION index_advisor;
CREATE TABLE book (id bigint PRIMARY KEY, title text NOT NULL);
SELECT * FROM index_advisor('SELECT id FROM book WHERE title = $1');
```

`index_advisor(query text)` 接受带参数的查询，返回建立索引前后的启动成本、总成本、`index_statements` 和 `errors`。创建索引前应检查建议 DDL 和实际负载。视图及物化视图支持取决于顾问能否解析到底层表。

### 0.2.1 修复与边界

0.2.1 修复 HypoPG 安装在其他模式时的函数限定、注释移除的非贪婪匹配，以及仅清理顾问自身预备语句的行为。安装新 SQL 文件后，执行 `ALTER EXTENSION index_advisor UPDATE TO '0.2.1'` 更新已有数据库。

应以明确的表访问权限和有代表性的统计信息进行分析。规划成本不能覆盖全部运维代价；额外索引消耗磁盘并增加写入开销，上线前应针对实际查询形式验证。
