---
title: "pg_stat_plans"
linkTitle: "pg_stat_plans"
description: "跟踪查询计划级别的调用次数、执行时间与示例 EXPLAIN 文本。"
weight: 6050
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_stat_plans**](https://github.com/pganalyze/pg_stat_plans) · 跟踪查询计划级别的调用次数、执行时间与示例 EXPLAIN 文本。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6050** | {{< badge content="pg_stat_plans" link="https://github.com/pganalyze/pg_stat_plans" >}} | {{< ext "pg_stat_plans" >}} | `2.1.1` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_show_plans" >}} {{< ext "pg_store_plans" >}} {{< ext "auto_explain" >}} {{< ext "explain_ui" >}} {{< ext "pg_overexplain" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_hint_plan" >}} {{< ext "hypopg" >}} {{< ext "pg_qualstats" >}} {{< ext "online_advisor" >}} |

> [!Note] SQL 2.1.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_stat_plans` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.1` | {{< bg "19" "pg_stat_plans_19" "green" >}} {{< bg "18" "pg_stat_plans_18" "green" >}} {{< bg "17" "pg_stat_plans_17" "green" >}} {{< bg "16" "pg_stat_plans_16" "green" >}} {{< bg "15" "pg_stat_plans_15" "red" >}} | `pg_stat_plans_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.1` | {{< bg "19" "postgresql-19-pg-stat-plans" "green" >}} {{< bg "18" "postgresql-18-pg-stat-plans" "green" >}} {{< bg "17" "postgresql-17-pg-stat-plans" "green" >}} {{< bg "16" "postgresql-16-pg-stat-plans" "green" >}} {{< bg "15" "postgresql-15-pg-stat-plans" "red" >}} | `postgresql-$v-pg-stat-plans` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_stat_plans_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_16 : AVAIL 3" "blue" >}} | {{< bg "N/A" "pg_stat_plans_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_stat_plans_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_16 : AVAIL 3" "blue" >}} | {{< bg "N/A" "pg_stat_plans_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_16 : AVAIL 8" "blue" >}} | {{< bg "N/A" "pg_stat_plans_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_16 : AVAIL 8" "blue" >}} | {{< bg "N/A" "pg_stat_plans_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_16 : AVAIL 8" "blue" >}} | {{< bg "N/A" "pg_stat_plans_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.1" "pg_stat_plans_16 : AVAIL 8" "blue" >}} | {{< bg "N/A" "pg_stat_plans_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.1.1" "postgresql-19-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-18-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-17-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.1" "postgresql-16-pg-stat-plans : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-15-pg-stat-plans : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_plans_19` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_stat_plans_19-2.1.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_stat_plans_19-2.1.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_stat_plans_19-2.1.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.5 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_stat_plans_19-2.1.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.5 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_stat_plans_19-2.1.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.5 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_stat_plans_19-2.1.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.2 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_stat_plans_19-2.1.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.2 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_stat_plans_19-2.1.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.2 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_stat_plans_19-2.1.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_stat_plans_19-2.1.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_stat_plans_19-2.1.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_19` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pg_stat_plans_19-2.1.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_stat_plans_19-2.1.1-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 88.6 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 88.4 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 88.3 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 85.8 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 85.6 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 85.6 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 88.6 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 88.5 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 88.3 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 85.8 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 85.7 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 85.7 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 92.6 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 92.5 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 92.7 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 89.7 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 89.9 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 89.6 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 86.6 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 86.3 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 86.2 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 83.6 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 83.5 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 83.5 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 85.5 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 85.5 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 85.5 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 83.0 KiB | [postgresql-19-pg-stat-plans_2.1.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 82.9 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 82.9 KiB | [postgresql-19-pg-stat-plans_2.1.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-19-pg-stat-plans_2.1.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_plans_18` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.7 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_stat_plans_18-2.1.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.6 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_stat_plans_18-2.1.1-3PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.7 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_stat_plans_18-2.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.1 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_stat_plans_18-2.1.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.0 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_stat_plans_18-2.1.1-3PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.1 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_stat_plans_18-2.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_plans_18-2.1.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_plans_18-2.1.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_plans_18-2.1.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.4 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_plans_18-2.1.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.4 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_plans_18-2.1.1-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.3 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_plans_18-2.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.3 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_plans_18-2.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.4 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_plans_18-2.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.7 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_plans_18-2.1.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.7 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_plans_18-2.1.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.7 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_plans_18-2.1.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_plans_18-2.1.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_plans_18-2.1.1-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.5 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_plans_18-2.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.5 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_plans_18-2.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_plans_18-2.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_plans_18-2.1.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_plans_18-2.1.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_plans_18-2.1.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.0 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_plans_18-2.1.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.0 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_plans_18-2.1.1-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.8 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_plans_18-2.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.9 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_plans_18-2.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_plans_18-2.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.2 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_plans_18-2.1.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.2 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_plans_18-2.1.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.2 KiB | [pg_stat_plans_18-2.1.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_plans_18-2.1.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.1 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_plans_18-2.1.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.1 KiB | [pg_stat_plans_18-2.1.1-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_plans_18-2.1.1-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.0 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_plans_18-2.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.0 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_plans_18-2.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_plans_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.0 KiB | [pg_stat_plans_18-2.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_plans_18-2.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 86.2 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 86.0 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.9 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 83.6 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 83.6 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 83.6 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 86.0 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 86.0 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 86.1 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 83.8 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 83.6 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 83.6 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 89.4 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 89.2 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 89.3 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 86.8 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 86.9 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 86.9 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 83.7 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 83.5 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 83.5 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 81.4 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 81.2 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 81.2 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 82.9 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 82.8 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 82.8 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 80.7 KiB | [postgresql-18-pg-stat-plans_2.1.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 80.6 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 80.5 KiB | [postgresql-18-pg-stat-plans_2.1.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-18-pg-stat-plans_2.1.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_plans_17` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.2 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_stat_plans_17-2.1.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.1 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_stat_plans_17-2.1.1-3PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.2 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_stat_plans_17-2.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.9 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_stat_plans_17-2.1.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.8 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_stat_plans_17-2.1.1-3PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.0 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_stat_plans_17-2.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.5 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_stat_plans_17-2.1.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.5 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_stat_plans_17-2.1.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.5 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_stat_plans_17-2.1.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.4 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_stat_plans_17-2.1.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.4 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_stat_plans_17-2.1.1-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.3 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_stat_plans_17-2.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.3 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_stat_plans_17-2.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_stat_plans_17-2.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.0 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_stat_plans_17-2.1.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.0 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_stat_plans_17-2.1.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.0 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_stat_plans_17-2.1.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.9 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_stat_plans_17-2.1.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.9 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_stat_plans_17-2.1.1-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.7 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_stat_plans_17-2.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.7 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_stat_plans_17-2.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.8 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_stat_plans_17-2.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.7 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_stat_plans_17-2.1.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.6 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_stat_plans_17-2.1.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.7 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_stat_plans_17-2.1.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.5 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_stat_plans_17-2.1.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.6 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_stat_plans_17-2.1.1-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.5 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_stat_plans_17-2.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.5 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_stat_plans_17-2.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.9 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_stat_plans_17-2.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_stat_plans_17-2.1.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_stat_plans_17-2.1.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [pg_stat_plans_17-2.1.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_stat_plans_17-2.1.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.5 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_stat_plans_17-2.1.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.5 KiB | [pg_stat_plans_17-2.1.1-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_stat_plans_17-2.1.1-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.4 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_stat_plans_17-2.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.4 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_stat_plans_17-2.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_plans_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.4 KiB | [pg_stat_plans_17-2.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_stat_plans_17-2.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.6 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.5 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.6 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 98.3 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 98.1 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 98.1 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.9 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.8 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.7 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 98.7 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 98.7 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 98.7 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 109.7 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 109.6 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 109.6 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 106.5 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 106.4 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 106.4 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 98.2 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 98.2 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 98.1 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.4 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.4 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.3 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 98.6 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 98.5 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 98.3 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 96.1 KiB | [postgresql-17-pg-stat-plans_2.1.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.8 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.8 KiB | [postgresql-17-pg-stat-plans_2.1.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-17-pg-stat-plans_2.1.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_plans_16` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.5 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_stat_plans_16-2.1.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.4 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_stat_plans_16-2.1.1-3PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.5 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_stat_plans_16-2.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.4 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_stat_plans_16-2.1.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.3 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_stat_plans_16-2.1.1-3PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.4 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_stat_plans_16-2.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.8 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_stat_plans_16-2.1.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.9 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_stat_plans_16-2.1.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.9 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_stat_plans_16-2.1.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.7 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_stat_plans_16-2.1.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.8 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_stat_plans_16-2.1.1-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_stat_plans_16-2.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_stat_plans_16-2.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.8 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_stat_plans_16-2.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_stat_plans_16-2.1.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.7 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_stat_plans_16-2.1.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_stat_plans_16-2.1.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_stat_plans_16-2.1.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_stat_plans_16-2.1.1-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.5 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_stat_plans_16-2.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.5 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_stat_plans_16-2.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.6 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_stat_plans_16-2.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.2 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_stat_plans_16-2.1.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.2 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_stat_plans_16-2.1.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.2 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_stat_plans_16-2.1.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.1 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_stat_plans_16-2.1.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.1 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_stat_plans_16-2.1.1-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.1 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_stat_plans_16-2.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.0 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_stat_plans_16-2.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.4 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_stat_plans_16-2.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_stat_plans_16-2.1.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_stat_plans_16-2.1.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [pg_stat_plans_16-2.1.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_stat_plans_16-2.1.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_stat_plans_16-2.1.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [pg_stat_plans_16-2.1.1-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_stat_plans_16-2.1.1-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.7 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_stat_plans_16-2.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.7 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_stat_plans_16-2.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_plans_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.7 KiB | [pg_stat_plans_16-2.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_stat_plans_16-2.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 100.8 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 100.6 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 100.4 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 97.3 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 97.3 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 97.3 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 100.9 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 100.7 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 100.6 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 97.7 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 97.7 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 97.7 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 107.9 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.1 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 107.9 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 105.0 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 105.1 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 105.0 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 98.0 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.9 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.9 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 94.9 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 94.9 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 94.8 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 97.6 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 97.7 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 97.7 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.4 KiB | [postgresql-16-pg-stat-plans_2.1.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.5 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pg-stat-plans` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.5 KiB | [postgresql-16-pg-stat-plans_2.1.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-plans/postgresql-16-pg-stat-plans_2.1.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pganalyze/pg_stat_plans" title="上游仓库" icon="github" subtitle="github.com/pganalyze/pg_stat_plans" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_stat_plans-2.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_stat_plans-2.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_stat_plans;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_stat_plans;		# install by package name

pig install pg_stat_plans -v 19;   # install for PG 19
pig install pg_stat_plans -v 18;   # install for PG 18
pig install pg_stat_plans -v 17;   # install for PG 17
pig install pg_stat_plans -v 16;   # install for PG 16

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = '$libdir/pg_stat_plans';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_stat_plans;
```

## 用法

来源：

- [2.1.1 README](https://github.com/pganalyze/pg_stat_plans/blob/v2.1.1/README.md)
- [2.1.1 changelog](https://github.com/pganalyze/pg_stat_plans/blob/v2.1.1/CHANGELOG.md)
- [SQL2.1 upgrade](https://github.com/pganalyze/pg_stat_plans/blob/v2.1.1/pg_stat_plans--2.0--2.1.sql)
- [Visibility checks](https://github.com/pganalyze/pg_stat_plans/blob/v2.1.1/pg_stat_plans.c)

`pg_stat_plans` 用于跟踪 PostgreSQL 执行计划形状的聚合统计。它把计划树哈希为 plan ID，把示例 `EXPLAIN` 文本存放在共享内存中，并帮助识别同一个 query ID 是否出现了不同计划。

### 启用

`pg_stat_plans` 需要 PostgreSQL 16 或更新版本，并且必须在服务器启动时加载：

```conf
shared_preload_libraries = 'pg_stat_plans'
pg_stat_plans.compress = 'zstd'
```

```sql
CREATE EXTENSION pg_stat_plans;
```

修改预加载列表后需要重启。通常建议和 `pg_stat_statements` 一起使用，便于把 plan ID 与查询文本关联起来。可选 zstd 压缩要求编译时启用 zstd 支持。

### 查询计划

```sql
SELECT *
FROM pg_stat_plans;
```

视图包含 `userid`、`dbid`、`toplevel`、`queryid`、`planid`、`calls`、`total_exec_time`、`plan`、`plan_advice`。如果只需要统计而不需要计划文本：

```sql
SELECT *
FROM pg_stat_plans(false);
```

按 `queryid` 汇总可以查看同一个归一化查询选择过哪些计划形状：

```sql
SELECT queryid, planid, calls, total_exec_time / NULLIF(calls, 0) AS avg_exec_time
FROM pg_stat_plans(false)
ORDER BY queryid, avg_exec_time DESC;
```

### 运行中查询

在 PostgreSQL 18 及更新版本上，`pg_stat_plans_activity` 可以显示当前运行中查询的 plan ID 和示例计划：

```sql
SELECT *
FROM pg_stat_plans_activity;
```

### 重置与配置

```sql
SELECT pg_stat_plans_reset();
```

重要设置包括 `pg_stat_plans.max`、`pg_stat_plans.max_size`、`pg_stat_plans.max_plan_memory`、`pg_stat_plans.track`、`pg_stat_plans.compress`、`pg_stat_plans.plan_advice`。

### 注意事项

统计基于 PostgreSQL cumulative statistics 系统，因此计数器会在事务结束时刷新，并可能有延迟。Plan ID 描述的是计划形状，分区、类型转换或表达式细节变化都可能导致 plan ID 变化。

### 版本、内存与可见性

发布版 2.1.1 使用 SQL 扩展版本 2.1。安装新文件并重启以重新加载库后，使用 `ALTER EXTENSION pg_stat_plans UPDATE` 更新已有 SQL 对象。2.1 升级会删除并重建函数和视图；依赖它们的用户对象可能阻止升级。

`pg_stat_plans.max_plan_memory` 限制计划文本的总存储空间。内存预算耗尽或计划文本过大时，文本可能为空，但计数仍会记录。`pg_stat_plans.plan_advice` 要求 PostgreSQL 19 及以上，并在预加载列表中加入 `pg_plan_advice`。

查看其他用户的计划文本和查询 ID 需要超级用户权限或 `pg_read_all_stats`；其他用户仅能查看自己的查询详情。重置函数不向 PUBLIC 授权。采集的计划文本可能包含敏感常量，应相应限制监控权限。
