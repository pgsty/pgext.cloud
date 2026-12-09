---
title: "pg_qualstats"
linkTitle: "pg_qualstats"
description: "收集有关 quals 的统计信息的扩展"
weight: 6250
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_qualstats**](https://github.com/powa-team/pg_qualstats) · 收集有关 quals 的统计信息的扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6250** | {{< badge content="pg_qualstats" link="https://github.com/powa-team/pg_qualstats" >}} | {{< ext "pg_qualstats" >}} | `2.1.4` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "online_advisor" >}} {{< ext "hypopg" >}} {{< ext "index_advisor" >}} {{< ext "pg_hint_plan" >}} {{< ext "pg_stat_plans" >}} {{< ext "plan_filter" >}} {{< ext "pg_relusage" >}} {{< ext "pg_track_optimizer" >}} {{< ext "pg_regresql" >}} {{< ext "pg_strom" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_qualstats` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.4` | {{< bg "19" "pg_qualstats_19" "green" >}} {{< bg "18" "pg_qualstats_18" "green" >}} {{< bg "17" "pg_qualstats_17" "green" >}} {{< bg "16" "pg_qualstats_16" "green" >}} {{< bg "15" "pg_qualstats_15" "green" >}} | `pg_qualstats_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.4` | {{< bg "19" "postgresql-19-pg-qualstats" "green" >}} {{< bg "18" "postgresql-18-pg-qualstats" "green" >}} {{< bg "17" "postgresql-17-pg-qualstats" "green" >}} {{< bg "16" "postgresql-16-pg-qualstats" "green" >}} {{< bg "15" "postgresql-15-pg-qualstats" "green" >}} | `postgresql-$v-pg-qualstats` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_qualstats_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_qualstats_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.1.4" "pg_qualstats_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.1.4" "postgresql-19-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-18-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-17-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-16-pg-qualstats : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.4" "postgresql-15-pg-qualstats : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qualstats_19` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_qualstats_19-2.1.4-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_qualstats_19-2.1.4-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_qualstats_19-2.1.4-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.5 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_qualstats_19-2.1.4-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.5 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_qualstats_19-2.1.4-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.5 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_qualstats_19-2.1.4-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.2 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_qualstats_19-2.1.4-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_qualstats_19-2.1.4-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.2 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_qualstats_19-2.1.4-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_qualstats_19-2.1.4-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_qualstats_19-2.1.4-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_19` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_19-2.1.4-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_qualstats_19-2.1.4-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 57.0 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.9 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.9 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.9 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.8 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.8 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 57.0 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.8 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.8 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.3 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.2 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.2 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.5 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.4 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.4 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 55.0 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 54.9 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 54.9 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.2 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.2 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.2 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.3 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.2 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.2 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.4 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.3 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.3 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.4 KiB | [postgresql-19-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.4 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb) |
| `postgresql-19-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.5 KiB | [postgresql-19-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-19-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qualstats_18` | `2.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.0 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_qualstats_18-2.1.4-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.3 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_qualstats_18-2.1.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.0 KiB | [pg_qualstats_18-2.1.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_qualstats_18-2.1.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.1 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_qualstats_18-2.1.4-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.4 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_qualstats_18-2.1.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.1 KiB | [pg_qualstats_18-2.1.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_qualstats_18-2.1.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_qualstats_18-2.1.4-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_qualstats_18-2.1.4-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_qualstats_18-2.1.4-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_qualstats_18-2.1.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_qualstats_18-2.1.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [pg_qualstats_18-2.1.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_qualstats_18-2.1.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.4 KiB | [pg_qualstats_18-2.1.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_qualstats_18-2.1.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_qualstats_18-2.1.4-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_qualstats_18-2.1.4-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_qualstats_18-2.1.4-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_qualstats_18-2.1.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_qualstats_18-2.1.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [pg_qualstats_18-2.1.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_qualstats_18-2.1.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.7 KiB | [pg_qualstats_18-2.1.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_qualstats_18-2.1.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_qualstats_18-2.1.4-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.2 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_qualstats_18-2.1.4-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.2 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_qualstats_18-2.1.4-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_qualstats_18-2.1.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.5 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_qualstats_18-2.1.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.9 KiB | [pg_qualstats_18-2.1.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_qualstats_18-2.1.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.8 KiB | [pg_qualstats_18-2.1.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_qualstats_18-2.1.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_qualstats_18-2.1.4-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_qualstats_18-2.1.4-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_18-2.1.4-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_qualstats_18-2.1.4-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_qualstats_18-2.1.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [pg_qualstats_18-2.1.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_qualstats_18-2.1.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.7 KiB | [pg_qualstats_18-2.1.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_qualstats_18-2.1.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_18` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.5 KiB | [pg_qualstats_18-2.1.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_qualstats_18-2.1.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.9 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.8 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.8 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.9 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.8 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.8 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.8 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.8 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.3 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.1 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.1 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.4 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.4 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.4 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 54.9 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 54.9 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 54.9 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.3 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.2 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.1 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.3 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.3 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.2 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.4 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.3 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.2 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.5 KiB | [postgresql-18-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.4 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb) |
| `postgresql-18-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.4 KiB | [postgresql-18-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-18-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qualstats_17` | `2.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.0 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_qualstats_17-2.1.4-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.3 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_qualstats_17-2.1.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.6 KiB | [pg_qualstats_17-2.1.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_qualstats_17-2.1.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.1 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_qualstats_17-2.1.4-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.4 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_qualstats_17-2.1.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.7 KiB | [pg_qualstats_17-2.1.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_qualstats_17-2.1.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_qualstats_17-2.1.4-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_qualstats_17-2.1.4-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_qualstats_17-2.1.4-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_qualstats_17-2.1.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_qualstats_17-2.1.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [pg_qualstats_17-2.1.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_qualstats_17-2.1.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.2 KiB | [pg_qualstats_17-2.1.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_qualstats_17-2.1.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_qualstats_17-2.1.4-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_qualstats_17-2.1.4-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_qualstats_17-2.1.4-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_qualstats_17-2.1.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_qualstats_17-2.1.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [pg_qualstats_17-2.1.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_qualstats_17-2.1.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.5 KiB | [pg_qualstats_17-2.1.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_qualstats_17-2.1.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.2 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_qualstats_17-2.1.4-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_qualstats_17-2.1.4-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.2 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_qualstats_17-2.1.4-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_qualstats_17-2.1.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_qualstats_17-2.1.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.9 KiB | [pg_qualstats_17-2.1.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_qualstats_17-2.1.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.5 KiB | [pg_qualstats_17-2.1.1-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_qualstats_17-2.1.1-2PGDG.rhel10.x86_64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_qualstats_17-2.1.4-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_qualstats_17-2.1.4-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_17-2.1.4-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_qualstats_17-2.1.4-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.3 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_qualstats_17-2.1.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [pg_qualstats_17-2.1.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_qualstats_17-2.1.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.7 KiB | [pg_qualstats_17-2.1.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_qualstats_17-2.1.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_17` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.2 KiB | [pg_qualstats_17-2.1.1-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_qualstats_17-2.1.1-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 57.1 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 57.0 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.9 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.0 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.9 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.9 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.3 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.3 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.2 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.7 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.8 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.7 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 59.0 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 59.0 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 59.0 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.4 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.3 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.3 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.5 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.4 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.4 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.5 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.4 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.4 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.5 KiB | [postgresql-17-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.4 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb) |
| `postgresql-17-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.4 KiB | [postgresql-17-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-17-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qualstats_16` | `2.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.0 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_qualstats_16-2.1.4-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.3 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_qualstats_16-2.1.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.6 KiB | [pg_qualstats_16-2.1.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_qualstats_16-2.1.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.9 KiB | [pg_qualstats_16-2.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_qualstats_16-2.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_qualstats_16` | `2.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.5 KiB | [pg_qualstats_16-2.0.4-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_qualstats_16-2.0.4-3PGDG.rhel8.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.2 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_qualstats_16-2.1.4-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.5 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_qualstats_16-2.1.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.7 KiB | [pg_qualstats_16-2.1.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_qualstats_16-2.1.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.0 KiB | [pg_qualstats_16-2.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_qualstats_16-2.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_qualstats_16` | `2.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.7 KiB | [pg_qualstats_16-2.0.4-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_qualstats_16-2.0.4-3PGDG.rhel8.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.2 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_qualstats_16-2.1.4-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_qualstats_16-2.1.4-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_qualstats_16-2.1.4-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_qualstats_16-2.1.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_qualstats_16-2.1.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.8 KiB | [pg_qualstats_16-2.1.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_qualstats_16-2.1.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.1 KiB | [pg_qualstats_16-2.1.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_qualstats_16-2.1.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 35.3 KiB | [pg_qualstats_16-2.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_qualstats_16-2.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_qualstats_16` | `2.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.2 KiB | [pg_qualstats_16-2.0.4-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_qualstats_16-2.0.4-3PGDG.rhel9.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_qualstats_16-2.1.4-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_qualstats_16-2.1.4-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_qualstats_16-2.1.4-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_qualstats_16-2.1.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_qualstats_16-2.1.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.4 KiB | [pg_qualstats_16-2.1.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_qualstats_16-2.1.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.6 KiB | [pg_qualstats_16-2.1.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_qualstats_16-2.1.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.7 KiB | [pg_qualstats_16-2.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_qualstats_16-2.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_qualstats_16` | `2.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.4 KiB | [pg_qualstats_16-2.0.4-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_qualstats_16-2.0.4-3PGDG.rhel9.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_qualstats_16-2.1.4-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.2 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_qualstats_16-2.1.4-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.2 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_qualstats_16-2.1.4-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.5 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_qualstats_16-2.1.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.5 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_qualstats_16-2.1.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.0 KiB | [pg_qualstats_16-2.1.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_qualstats_16-2.1.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.6 KiB | [pg_qualstats_16-2.1.1-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_qualstats_16-2.1.1-2PGDG.rhel10.x86_64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_qualstats_16-2.1.4-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_qualstats_16-2.1.4-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_16-2.1.4-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_qualstats_16-2.1.4-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.3 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_qualstats_16-2.1.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.3 KiB | [pg_qualstats_16-2.1.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_qualstats_16-2.1.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [pg_qualstats_16-2.1.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_qualstats_16-2.1.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_16` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.2 KiB | [pg_qualstats_16-2.1.1-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_qualstats_16-2.1.1-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 57.0 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 57.0 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 57.0 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.1 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.0 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.0 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.3 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.3 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.3 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.7 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.6 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.5 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 59.0 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.9 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.9 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.5 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.4 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.4 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.5 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.4 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.4 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.5 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.4 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.4 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.7 KiB | [postgresql-16-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.7 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb) |
| `postgresql-16-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.5 KiB | [postgresql-16-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-16-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_qualstats_15` | `2.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.1 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_qualstats_15-2.1.4-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.4 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_qualstats_15-2.1.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.6 KiB | [pg_qualstats_15-2.1.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_qualstats_15-2.1.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.0 KiB | [pg_qualstats_15-2.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_qualstats_15-2.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_qualstats_15` | `2.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 68.1 KiB | [pg_qualstats_15-2.0.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_qualstats_15-2.0.4-1.rhel8.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.2 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_qualstats_15-2.1.4-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.5 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_qualstats_15-2.1.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.7 KiB | [pg_qualstats_15-2.1.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_qualstats_15-2.1.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [pg_qualstats_15-2.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_qualstats_15-2.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_qualstats_15` | `2.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 66.9 KiB | [pg_qualstats_15-2.0.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_qualstats_15-2.0.4-1.rhel8.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_qualstats_15-2.1.4-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_qualstats_15-2.1.4-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_qualstats_15-2.1.4-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_qualstats_15-2.1.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.5 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_qualstats_15-2.1.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [pg_qualstats_15-2.1.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_qualstats_15-2.1.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.2 KiB | [pg_qualstats_15-2.1.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_qualstats_15-2.1.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 35.4 KiB | [pg_qualstats_15-2.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_qualstats_15-2.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_qualstats_15` | `2.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 68.1 KiB | [pg_qualstats_15-2.0.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_qualstats_15-2.0.4-1.rhel9.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_qualstats_15-2.1.4-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_qualstats_15-2.1.4-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_qualstats_15-2.1.4-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_qualstats_15-2.1.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_qualstats_15-2.1.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.4 KiB | [pg_qualstats_15-2.1.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_qualstats_15-2.1.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.6 KiB | [pg_qualstats_15-2.1.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_qualstats_15-2.1.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.7 KiB | [pg_qualstats_15-2.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_qualstats_15-2.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_qualstats_15` | `2.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 67.0 KiB | [pg_qualstats_15-2.0.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_qualstats_15-2.0.4-1.rhel9.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_qualstats_15-2.1.4-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_qualstats_15-2.1.4-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_qualstats_15-2.1.4-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.5 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_qualstats_15-2.1.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.5 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_qualstats_15-2.1.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.0 KiB | [pg_qualstats_15-2.1.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_qualstats_15-2.1.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.6 KiB | [pg_qualstats_15-2.1.1-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_qualstats_15-2.1.1-2PGDG.rhel10.x86_64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_qualstats_15-2.1.4-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_qualstats_15-2.1.4-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pg_qualstats_15-2.1.4-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_qualstats_15-2.1.4-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.3 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_qualstats_15-2.1.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.3 KiB | [pg_qualstats_15-2.1.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_qualstats_15-2.1.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [pg_qualstats_15-2.1.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_qualstats_15-2.1.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_qualstats_15` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.2 KiB | [pg_qualstats_15-2.1.1-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_qualstats_15-2.1.1-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 57.1 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 57.1 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg12+3_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 57.0 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.1 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 56.0 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg12+3_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.9 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 57.0 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg13+3_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.4 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.3 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg13+3_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.2 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.7 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.7 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.6 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 59.0 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.9 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.9 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.5 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.4 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 54.4 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.6 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.5 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 53.4 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.6 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.5 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 53.5 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.7 KiB | [postgresql-15-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.6 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg26.04+3_arm64.deb) |
| `postgresql-15-pg-qualstats` | `2.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 52.6 KiB | [postgresql-15-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-qualstats/postgresql-15-pg-qualstats_2.1.4-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/powa-team/pg_qualstats" title="上游仓库" icon="github" subtitle="github.com/powa-team/pg_qualstats" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_qualstats;		# install by package name

pig install pg_qualstats -v 19;   # install for PG 19
pig install pg_qualstats -v 18;   # install for PG 18
pig install pg_qualstats -v 17;   # install for PG 17
pig install pg_qualstats -v 16;   # install for PG 16
pig install pg_qualstats -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_qualstats'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_qualstats";
```




## 用法

> [pg_qualstats: PostgreSQL 谓词统计收集器](https://github.com/powa-team/pg_qualstats)

pg_qualstats 收集 `WHERE` 子句和 `JOIN` 条件中谓词的统计信息。它追踪哪些列被最频繁查询以及哪些列被一起查询，从而支持索引建议。

### 查看谓词统计

```sql
-- 当前数据库的原始谓词统计
SELECT * FROM pg_qualstats;

-- 人类可读的聚合形式
SELECT * FROM pg_qualstats_pretty;

-- 按属性聚合的统计
SELECT * FROM pg_qualstats_all;

-- 按查询聚合的谓词
SELECT * FROM pg_qualstats_by_query;
```

### 索引顾问

基于收集的谓词统计生成索引建议：

```sql
-- 建议索引（过滤行数 >1000 且选择率 >30% 的谓词）
SELECT v FROM json_array_elements(
    pg_qualstats_index_advisor(min_filter => 50)->'indexes') v;

-- 显示无法优化的谓词
SELECT v FROM json_array_elements(
    pg_qualstats_index_advisor(min_filter => 50)->'unoptimised') v;
```

### 实用函数

```sql
-- 获取 queryid 对应的存储查询文本
SELECT pg_qualstats_example_query(queryid);

-- 获取所有存储的查询文本
SELECT * FROM pg_qualstats_example_queries();

-- 重置所有统计信息
SELECT pg_qualstats_reset();
```

### 配置

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pg_qualstats.enabled` | `true` | 启用/禁用收集 |
| `pg_qualstats.track_constants` | `true` | 追踪各个常量值 |
| `pg_qualstats.max` | 1000 | 最大追踪谓词数和查询文本数 |
| `pg_qualstats.resolve_oids` | `false` | 在查询时解析 OID（占用更多空间） |
| `pg_qualstats.track_pg_catalog` | `false` | 追踪 pg_catalog 对象上的谓词 |
| `pg_qualstats.sample_rate` | -1 | 查询采样比例（-1 = 自动：1/max_connections） |
