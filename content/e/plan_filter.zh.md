---
title: "plan_filter"
linkTitle: "plan_filter"
description: "基于计划估算成本的语句与事务负载保护"
weight: 2810
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_plan_filter**](https://github.com/pgexperts/pg_plan_filter) · 基于计划估算成本的语句与事务负载保护


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2810** | {{< badge content="plan_filter" link="https://github.com/pgexperts/pg_plan_filter" >}} | {{< ext "plan_filter" "pg_plan_filter" >}} | `1.0.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_hint_plan" >}} {{< ext "pg_kpart" >}} {{< ext "pg_command_fw" >}} {{< ext "hypopg" >}} {{< ext "index_advisor" >}} {{< ext "pg_qualstats" >}} {{< ext "online_advisor" >}} {{< ext "block_copy_command" >}} {{< ext "pg_stat_plans" >}} {{< ext "pg_readonly" >}} |

> [!Note] Not a security boundary.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_plan_filter` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_plan_filter_19" "green" >}} {{< bg "18" "pg_plan_filter_18" "green" >}} {{< bg "17" "pg_plan_filter_17" "green" >}} {{< bg "16" "pg_plan_filter_16" "green" >}} {{< bg "15" "pg_plan_filter_15" "green" >}} | `pg_plan_filter_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-plan-filter" "green" >}} {{< bg "18" "postgresql-18-pg-plan-filter" "green" >}} {{< bg "17" "postgresql-17-pg-plan-filter" "green" >}} {{< bg "16" "postgresql-16-pg-plan-filter" "green" >}} {{< bg "15" "postgresql-15-pg-plan-filter" "green" >}} | `postgresql-$v-pg-plan-filter` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_plan_filter_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_plan_filter_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_plan_filter_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_plan_filter_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_plan_filter_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_plan_filter_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.0" "pg_plan_filter_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-plan-filter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-plan-filter : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_plan_filter_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.0 KiB | [pg_plan_filter_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_plan_filter_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_plan_filter_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_plan_filter_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_plan_filter_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_plan_filter_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_plan_filter_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_plan_filter_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_plan_filter_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_plan_filter_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_plan_filter_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.3 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.5 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.3 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.6 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.6 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.6 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.6 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.7 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.8 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-plan-filter` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.8 KiB | [postgresql-19-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-19-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_plan_filter_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_plan_filter_18-1.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_plan_filter_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_plan_filter_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_18-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_plan_filter_18-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_plan_filter_18-1.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.1 KiB | [pg_plan_filter_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_plan_filter_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_18-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_plan_filter_18-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_plan_filter_18-1.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_plan_filter_18-1.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_plan_filter_18-1.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.0 KiB | [pg_plan_filter_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_plan_filter_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_plan_filter_18-1.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_plan_filter_18-1.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_plan_filter_18-1.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_plan_filter_18-1.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_plan_filter_18-1.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_plan_filter_18-1.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_plan_filter_18-1.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_plan_filter_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_plan_filter_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_plan_filter_18-1.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_plan_filter_18-1.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_plan_filter_18-1.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_plan_filter_18-1.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_plan_filter_18-1.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_plan_filter_18-1.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_plan_filter_18-1.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_plan_filter_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_plan_filter_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_plan_filter_18-1.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_plan_filter_18-1.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_plan_filter_18-1.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_plan_filter_18-1.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_plan_filter_18-1.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_plan_filter_18-1.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_18-1.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_plan_filter_18-1.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_plan_filter_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_plan_filter_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_plan_filter_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_18-1.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_plan_filter_18-1.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.3 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.5 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.3 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.5 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.6 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.5 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.6 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.7 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.8 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-plan-filter` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.8 KiB | [postgresql-18-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-18-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_plan_filter_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_plan_filter_17-1.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.8 KiB | [pg_plan_filter_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_plan_filter_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_17-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_plan_filter_17-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_plan_filter_17-1.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_plan_filter_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_plan_filter_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_17-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_plan_filter_17-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_plan_filter_17-1.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_plan_filter_17-1.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_plan_filter_17-1.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [pg_plan_filter_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_plan_filter_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_plan_filter_17-1.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_plan_filter_17-1.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_plan_filter_17-1.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_plan_filter_17-1.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_plan_filter_17-1.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_plan_filter_17-1.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_plan_filter_17-1.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.7 KiB | [pg_plan_filter_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_plan_filter_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_plan_filter_17-1.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_plan_filter_17-1.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_plan_filter_17-1.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_plan_filter_17-1.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_plan_filter_17-1.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_plan_filter_17-1.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_plan_filter_17-1.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_plan_filter_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_plan_filter_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_plan_filter_17-1.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_plan_filter_17-1.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_plan_filter_17-1.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_plan_filter_17-1.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_plan_filter_17-1.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_plan_filter_17-1.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_17-1.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_plan_filter_17-1.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.8 KiB | [pg_plan_filter_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_plan_filter_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_plan_filter_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_17-1.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_plan_filter_17-1.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.2 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.3 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.2 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.7 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.7 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-plan-filter` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.7 KiB | [postgresql-17-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-17-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_plan_filter_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_plan_filter_16-1.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.8 KiB | [pg_plan_filter_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_plan_filter_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_16-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_plan_filter_16-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.4 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_plan_filter_16-1.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_plan_filter_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_plan_filter_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_16-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_plan_filter_16-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_plan_filter_16-1.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_plan_filter_16-1.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_plan_filter_16-1.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [pg_plan_filter_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_plan_filter_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_plan_filter_16-1.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_plan_filter_16-1.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_plan_filter_16-1.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_plan_filter_16-1.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_plan_filter_16-1.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_plan_filter_16-1.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_plan_filter_16-1.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.7 KiB | [pg_plan_filter_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_plan_filter_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_plan_filter_16-1.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_plan_filter_16-1.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_plan_filter_16-1.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_plan_filter_16-1.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_plan_filter_16-1.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_plan_filter_16-1.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_plan_filter_16-1.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_plan_filter_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_plan_filter_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_plan_filter_16-1.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_plan_filter_16-1.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_plan_filter_16-1.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_plan_filter_16-1.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_plan_filter_16-1.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_plan_filter_16-1.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_16-1.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_plan_filter_16-1.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.8 KiB | [pg_plan_filter_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_plan_filter_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_plan_filter_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_16-1.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_plan_filter_16-1.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.2 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.3 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.2 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.6 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.6 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-plan-filter` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.7 KiB | [postgresql-16-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-16-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_plan_filter_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_plan_filter_15-1.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.7 KiB | [pg_plan_filter_15-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_plan_filter_15-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_15-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_plan_filter_15-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.4 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_plan_filter_15-1.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_plan_filter_15-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_plan_filter_15-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_15-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_plan_filter_15-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_plan_filter_15-1.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_plan_filter_15-1.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_plan_filter_15-1.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [pg_plan_filter_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_plan_filter_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_plan_filter_15-1.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_plan_filter_15-1.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_plan_filter_15-1.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_plan_filter_15-1.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_plan_filter_15-1.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_plan_filter_15-1.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_plan_filter_15-1.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.7 KiB | [pg_plan_filter_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_plan_filter_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_plan_filter_15-1.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_plan_filter_15-1.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_plan_filter_15-1.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_plan_filter_15-1.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_plan_filter_15-1.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_plan_filter_15-1.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_plan_filter_15-1.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [pg_plan_filter_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_plan_filter_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_plan_filter_15-1.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_plan_filter_15-1.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_plan_filter_15-1.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_plan_filter_15-1.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_plan_filter_15-1.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_plan_filter_15-1.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_plan_filter_15-1.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_plan_filter_15-1.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.8 KiB | [pg_plan_filter_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_plan_filter_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_plan_filter_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_plan_filter_15-1.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_plan_filter_15-1.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.2 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.3 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.2 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.6 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.7 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-plan-filter` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.7 KiB | [postgresql-15-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-filter/postgresql-15-pg-plan-filter_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgexperts/pg_plan_filter" title="上游仓库" icon="github" subtitle="github.com/pgexperts/pg_plan_filter" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_plan_filter-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_plan_filter-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_plan_filter;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_plan_filter;		# install by package name
pig install plan_filter;		# install by extension name

pig install plan_filter -v 19;   # install for PG 19
pig install plan_filter -v 18;   # install for PG 18
pig install plan_filter -v 17;   # install for PG 17
pig install plan_filter -v 16;   # install for PG 16
pig install plan_filter -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'plan_filter';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [README.md](https://github.com/pgexperts/pg_plan_filter/blob/c1afc73dacae8688456bdeef72ed6a3030c500ba/README.md)
- [Makefile](https://github.com/pgexperts/pg_plan_filter/blob/c1afc73dacae8688456bdeef72ed6a3030c500ba/Makefile)
- [License](https://github.com/pgexperts/pg_plan_filter/blob/c1afc73dacae8688456bdeef72ed6a3030c500ba/License)

`plan_filter` 是 pg_plan_filter 1.0.0 的可加载库，根据配置的计划估算成本拒绝语句或事务。支持 PostgreSQL 14–18，没有需要创建的 SQL 扩展。

### 核心用法

```ini
shared_preload_libraries = 'plan_filter'
plan_filter.statement_cost_limit = 100000.0
plan_filter.transaction_cost_limit = 500000.0
plan_filter.filter_select_only = false
```

```sql
SELECT current_setting('plan_filter.module_loaded', true) IS NOT NULL AS active;
```

### 运行边界

将库追加到已有预加载列表并重启；开发和测试也可使用 `LOAD`。两个成本上限都默认为零，即不限制。`plan_filter.statement_cost_limit` 限制单条计划，也可能拒绝高成本的普通 EXPLAIN。`plan_filter.transaction_cost_limit` 对每次执行记账，包括反复执行预备语句；回滚到保存点不会返还预算。普通 EXPLAIN 不消耗事务预算，包含执行计划的工具命令则会计入。

`plan_filter.filter_select_only` 为真时两个上限只过滤 SELECT，但 SELECT 仍可能产生副作用。`plan_filter.module_loaded` 是只读的加载标志。修改上限需要超级用户或明确授予的参数设置权限，拒绝操作的 SQLSTATE 为 54001。成本是估算值而非运行时间，普通角色可以降低规划器成本设置绕过阈值。因此它适合防止意外负载，不能单独承担对抗恶意会话的安全边界。
