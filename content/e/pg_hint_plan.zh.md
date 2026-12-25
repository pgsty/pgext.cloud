---
title: "pg_hint_plan"
linkTitle: "pg_hint_plan"
description: "添加强制指定执行计划的能力"
weight: 2780
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PGDG"]
page_width: full
---

[**pg_hint_plan**](https://github.com/ossc-db/pg_hint_plan) · 添加强制指定执行计划的能力


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2780** | {{< badge content="pg_hint_plan" link="https://github.com/ossc-db/pg_hint_plan" >}} | {{< ext "pg_hint_plan" >}} | `1.9.0` | {{< category "FEAT" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `hint_plan` |
| **相关扩展** | {{< ext "hypopg" >}} {{< ext "online_advisor" >}} {{< ext "pg_qualstats" >}} {{< ext "index_advisor" >}} {{< ext "pg_stat_plans" >}} {{< ext "plan_filter" >}} {{< ext "pg_strom" >}} {{< ext "pg_orca" >}} {{< ext "pg_regresql" >}} {{< ext "pg_track_optimizer" >}} |

> [!Note] 1.9 is PG19-only.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.9.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_hint_plan` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.9.0` | {{< bg "19" "pg_hint_plan_19" "green" >}} {{< bg "18" "pg_hint_plan_18" "green" >}} {{< bg "17" "pg_hint_plan_17" "green" >}} {{< bg "16" "pg_hint_plan_16" "green" >}} {{< bg "15" "pg_hint_plan_15" "green" >}} | `pg_hint_plan_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.9.0` | {{< bg "19" "postgresql-19-pg-hint-plan" "green" >}} {{< bg "18" "postgresql-18-pg-hint-plan" "green" >}} {{< bg "17" "postgresql-17-pg-hint-plan" "green" >}} {{< bg "16" "postgresql-16-pg-hint-plan" "green" >}} {{< bg "15" "postgresql-15-pg-hint-plan" "green" >}} | `postgresql-$v-pg-hint-plan` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_hint_plan_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.8.1" "pg_hint_plan_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "pg_hint_plan_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.6.3" "pg_hint_plan_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.5.4" "pg_hint_plan_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_hint_plan_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.8.1" "pg_hint_plan_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "pg_hint_plan_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.6.3" "pg_hint_plan_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.5.4" "pg_hint_plan_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.9.0" "pg_hint_plan_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "pg_hint_plan_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pg_hint_plan_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.6.3" "pg_hint_plan_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.5.4" "pg_hint_plan_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.9.0" "pg_hint_plan_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "pg_hint_plan_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pg_hint_plan_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.6.3" "pg_hint_plan_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.5.4" "pg_hint_plan_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.9.0" "pg_hint_plan_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "pg_hint_plan_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pg_hint_plan_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.6.3" "pg_hint_plan_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.4" "pg_hint_plan_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.9.0" "pg_hint_plan_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "pg_hint_plan_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pg_hint_plan_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.6.3" "pg_hint_plan_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.4" "pg_hint_plan_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.9.0" "postgresql-19-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.1" "postgresql-18-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.3" "postgresql-16-pg-hint-plan : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.4" "postgresql-15-pg-hint-plan : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hint_plan_19` | `1.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_hint_plan_19-1.9.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_hint_plan_19-1.9.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_hint_plan_19-1.9.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.4 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_hint_plan_19-1.9.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.4 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_hint_plan_19-1.9.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.4 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_hint_plan_19-1.9.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.4 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_hint_plan_19-1.9.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.3 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_hint_plan_19-1.9.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.3 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_hint_plan_19-1.9.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.1 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_hint_plan_19-1.9.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.1 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_hint_plan_19-1.9.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_19` | `1.9.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.2 KiB | [pg_hint_plan_19-1.9.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_hint_plan_19-1.9.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 115.7 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 115.5 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 115.5 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.5 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.4 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.3 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 116.0 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 115.9 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 116.0 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 113.0 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.7 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.8 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 116.3 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 116.0 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 116.0 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 113.2 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 113.1 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 112.9 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 114.9 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 114.6 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 114.6 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.7 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.7 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.7 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 113.2 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 113.1 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 113.0 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.3 KiB | [postgresql-19-pg-hint-plan_1.9.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.1 KiB | [postgresql-19-pg-hint-plan_1.9.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-hint-plan` | `1.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.1 KiB | [postgresql-19-pg-hint-plan_1.9.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-19/postgresql-19-pg-hint-plan_1.9.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hint_plan_18` | `1.8.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.0 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_hint_plan_18-1.8.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.7 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_hint_plan_18-1.8.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.3 KiB | [pg_hint_plan_18-1.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_hint_plan_18-1.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.6 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_hint_plan_18-1.8.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.3 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_hint_plan_18-1.8.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.7 KiB | [pg_hint_plan_18-1.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_hint_plan_18-1.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.3 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_hint_plan_18-1.8.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.3 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_hint_plan_18-1.8.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.4 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_hint_plan_18-1.8.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.1 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_hint_plan_18-1.8.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.2 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_hint_plan_18-1.8.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.6 KiB | [pg_hint_plan_18-1.8.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_hint_plan_18-1.8.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.4 KiB | [pg_hint_plan_18-1.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_hint_plan_18-1.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.6 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_hint_plan_18-1.8.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.6 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_hint_plan_18-1.8.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.6 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_hint_plan_18-1.8.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.3 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_hint_plan_18-1.8.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.3 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_hint_plan_18-1.8.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.0 KiB | [pg_hint_plan_18-1.8.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_hint_plan_18-1.8.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.5 KiB | [pg_hint_plan_18-1.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_hint_plan_18-1.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.9 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_hint_plan_18-1.8.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.0 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_hint_plan_18-1.8.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.0 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_hint_plan_18-1.8.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.7 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_hint_plan_18-1.8.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.7 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_hint_plan_18-1.8.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.5 KiB | [pg_hint_plan_18-1.8.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_hint_plan_18-1.8.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.5 KiB | [pg_hint_plan_18-1.8.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_hint_plan_18-1.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.3 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_hint_plan_18-1.8.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.3 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_hint_plan_18-1.8.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.3 KiB | [pg_hint_plan_18-1.8.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_hint_plan_18-1.8.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.0 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_hint_plan_18-1.8.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.0 KiB | [pg_hint_plan_18-1.8.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_hint_plan_18-1.8.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.7 KiB | [pg_hint_plan_18-1.8.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_hint_plan_18-1.8.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_18` | `1.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.7 KiB | [pg_hint_plan_18-1.8.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_hint_plan_18-1.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 131.6 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 131.5 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 131.5 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 127.6 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 127.5 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 127.5 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 132.1 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 132.1 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 132.0 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 127.8 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 127.8 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 127.8 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.3 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.1 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.1 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 128.6 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 128.3 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 128.3 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 130.5 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 130.5 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 130.5 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 126.8 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 126.7 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 126.7 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 128.9 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 128.8 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 128.7 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 124.9 KiB | [postgresql-18-pg-hint-plan_1.8.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 124.9 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pg-hint-plan` | `1.8.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 124.9 KiB | [postgresql-18-pg-hint-plan_1.8.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-18/postgresql-18-pg-hint-plan_1.8.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hint_plan_17` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.7 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_hint_plan_17-1.7.2-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.4 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_hint_plan_17-1.7.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.2 KiB | [pg_hint_plan_17-1.7.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_hint_plan_17-1.7.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.4 KiB | [pg_hint_plan_17-1.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_hint_plan_17-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.5 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_hint_plan_17-1.7.2-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.2 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_hint_plan_17-1.7.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.0 KiB | [pg_hint_plan_17-1.7.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_hint_plan_17-1.7.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.2 KiB | [pg_hint_plan_17-1.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_hint_plan_17-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.3 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_hint_plan_17-1.7.2-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.3 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_hint_plan_17-1.7.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.3 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_hint_plan_17-1.7.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.0 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_hint_plan_17-1.7.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.0 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_hint_plan_17-1.7.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.9 KiB | [pg_hint_plan_17-1.7.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_hint_plan_17-1.7.1-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [pg_hint_plan_17-1.7.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_hint_plan_17-1.7.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.7 KiB | [pg_hint_plan_17-1.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_hint_plan_17-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.4 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_hint_plan_17-1.7.2-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.4 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_hint_plan_17-1.7.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.4 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_hint_plan_17-1.7.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_hint_plan_17-1.7.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_hint_plan_17-1.7.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.0 KiB | [pg_hint_plan_17-1.7.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_hint_plan_17-1.7.1-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.6 KiB | [pg_hint_plan_17-1.7.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_hint_plan_17-1.7.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.0 KiB | [pg_hint_plan_17-1.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_hint_plan_17-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.0 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_hint_plan_17-1.7.2-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.0 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_hint_plan_17-1.7.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.0 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_hint_plan_17-1.7.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.7 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_hint_plan_17-1.7.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.7 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_hint_plan_17-1.7.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [pg_hint_plan_17-1.7.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_hint_plan_17-1.7.1-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.6 KiB | [pg_hint_plan_17-1.7.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_hint_plan_17-1.7.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.0 KiB | [pg_hint_plan_17-1.7.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_hint_plan_17-1.7.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_hint_plan_17-1.7.2-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_hint_plan_17-1.7.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pg_hint_plan_17-1.7.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_hint_plan_17-1.7.2-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.0 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_hint_plan_17-1.7.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.0 KiB | [pg_hint_plan_17-1.7.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_hint_plan_17-1.7.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [pg_hint_plan_17-1.7.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_hint_plan_17-1.7.1-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [pg_hint_plan_17-1.7.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_hint_plan_17-1.7.1-1PGDG.rhel10.aarch64.rpm) |
| `pg_hint_plan_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [pg_hint_plan_17-1.7.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_hint_plan_17-1.7.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.6 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.7 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.7 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.5 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.5 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.5 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 127.0 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 127.0 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.9 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.0 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.0 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.9 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 139.1 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 139.1 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 139.1 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 135.4 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 135.3 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 135.3 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 125.4 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 125.5 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 125.3 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 121.9 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 121.7 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 121.7 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 123.7 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 123.7 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 123.7 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 120.2 KiB | [postgresql-17-pg-hint-plan_1.7.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 120.2 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pg-hint-plan` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 120.1 KiB | [postgresql-17-pg-hint-plan_1.7.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-17/postgresql-17-pg-hint-plan_1.7.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hint_plan_16` | `1.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.8 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_hint_plan_16-1.6.3-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.5 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_hint_plan_16-1.6.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.8 KiB | [pg_hint_plan_16-1.6.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_hint_plan_16-1.6.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.2 KiB | [pg_hint_plan_16-1.6.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_hint_plan_16-1.6.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.6 KiB | [pg_hint_plan_16-1.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_hint_plan_16-1.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.4 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_hint_plan_16-1.6.3-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.1 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_hint_plan_16-1.6.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.4 KiB | [pg_hint_plan_16-1.6.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_hint_plan_16-1.6.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.8 KiB | [pg_hint_plan_16-1.6.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_hint_plan_16-1.6.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.2 KiB | [pg_hint_plan_16-1.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_hint_plan_16-1.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.5 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_hint_plan_16-1.6.3-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.5 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_hint_plan_16-1.6.3-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.5 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_hint_plan_16-1.6.3-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.2 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_hint_plan_16-1.6.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.2 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_hint_plan_16-1.6.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [pg_hint_plan_16-1.6.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_hint_plan_16-1.6.2-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.5 KiB | [pg_hint_plan_16-1.6.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_hint_plan_16-1.6.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.9 KiB | [pg_hint_plan_16-1.6.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_hint_plan_16-1.6.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.2 KiB | [pg_hint_plan_16-1.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_hint_plan_16-1.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.1 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_hint_plan_16-1.6.3-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.1 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_hint_plan_16-1.6.3-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.1 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_hint_plan_16-1.6.3-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_hint_plan_16-1.6.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_hint_plan_16-1.6.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.4 KiB | [pg_hint_plan_16-1.6.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_hint_plan_16-1.6.2-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.0 KiB | [pg_hint_plan_16-1.6.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_hint_plan_16-1.6.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.5 KiB | [pg_hint_plan_16-1.6.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_hint_plan_16-1.6.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [pg_hint_plan_16-1.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_hint_plan_16-1.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.4 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_hint_plan_16-1.6.3-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.4 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_hint_plan_16-1.6.3-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.4 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_hint_plan_16-1.6.3-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_hint_plan_16-1.6.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_hint_plan_16-1.6.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.7 KiB | [pg_hint_plan_16-1.6.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_hint_plan_16-1.6.2-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.7 KiB | [pg_hint_plan_16-1.6.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_hint_plan_16-1.6.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.2 KiB | [pg_hint_plan_16-1.6.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_hint_plan_16-1.6.1-3PGDG.rhel10.x86_64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_hint_plan_16-1.6.3-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_hint_plan_16-1.6.3-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [pg_hint_plan_16-1.6.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_hint_plan_16-1.6.3-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.4 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_hint_plan_16-1.6.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.4 KiB | [pg_hint_plan_16-1.6.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_hint_plan_16-1.6.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.0 KiB | [pg_hint_plan_16-1.6.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_hint_plan_16-1.6.2-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.0 KiB | [pg_hint_plan_16-1.6.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_hint_plan_16-1.6.2-1PGDG.rhel10.aarch64.rpm) |
| `pg_hint_plan_16` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [pg_hint_plan_16-1.6.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_hint_plan_16-1.6.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 105.1 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 105.0 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 104.8 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 101.9 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 101.9 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 101.9 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 105.3 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 105.1 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 105.1 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 102.3 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 102.2 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 102.1 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 117.7 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 117.7 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 117.7 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.8 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.8 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.8 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 104.9 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 104.9 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 104.9 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 101.9 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 102.1 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 102.1 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 103.6 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 103.4 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 103.4 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 100.4 KiB | [postgresql-16-pg-hint-plan_1.6.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 100.4 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pg-hint-plan` | `1.6.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 100.4 KiB | [postgresql-16-pg-hint-plan_1.6.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-16/postgresql-16-pg-hint-plan_1.6.3-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hint_plan_15` | `1.5.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.1 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_hint_plan_15-1.5.4-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.8 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_hint_plan_15-1.5.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.3 KiB | [pg_hint_plan_15-1.5.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_hint_plan_15-1.5.3-1PGDG.rhel8.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.7 KiB | [pg_hint_plan_15-1.5.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_hint_plan_15-1.5.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.9 KiB | [pg_hint_plan_15-1.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_hint_plan_15-1.5.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.7 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_hint_plan_15-1.5.4-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.5 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_hint_plan_15-1.5.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.0 KiB | [pg_hint_plan_15-1.5.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_hint_plan_15-1.5.3-1PGDG.rhel8.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.5 KiB | [pg_hint_plan_15-1.5.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_hint_plan_15-1.5.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.6 KiB | [pg_hint_plan_15-1.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_hint_plan_15-1.5.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.9 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_hint_plan_15-1.5.4-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.9 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_hint_plan_15-1.5.4-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.9 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_hint_plan_15-1.5.4-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.6 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_hint_plan_15-1.5.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.7 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_hint_plan_15-1.5.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.3 KiB | [pg_hint_plan_15-1.5.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_hint_plan_15-1.5.3-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.0 KiB | [pg_hint_plan_15-1.5.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_hint_plan_15-1.5.3-1PGDG.rhel9.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.7 KiB | [pg_hint_plan_15-1.5.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_hint_plan_15-1.5.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.4 KiB | [pg_hint_plan_15-1.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_hint_plan_15-1.5.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.5 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_hint_plan_15-1.5.4-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.5 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_hint_plan_15-1.5.4-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.5 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_hint_plan_15-1.5.4-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.2 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_hint_plan_15-1.5.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.3 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_hint_plan_15-1.5.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.9 KiB | [pg_hint_plan_15-1.5.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_hint_plan_15-1.5.3-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [pg_hint_plan_15-1.5.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_hint_plan_15-1.5.3-1PGDG.rhel9.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.1 KiB | [pg_hint_plan_15-1.5.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_hint_plan_15-1.5.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.8 KiB | [pg_hint_plan_15-1.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_hint_plan_15-1.5.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_hint_plan_15-1.5.4-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_hint_plan_15-1.5.4-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_hint_plan_15-1.5.4-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.7 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_hint_plan_15-1.5.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.8 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_hint_plan_15-1.5.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.4 KiB | [pg_hint_plan_15-1.5.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_hint_plan_15-1.5.3-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.4 KiB | [pg_hint_plan_15-1.5.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_hint_plan_15-1.5.3-1PGDG.rhel10.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.2 KiB | [pg_hint_plan_15-1.5.2-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_hint_plan_15-1.5.2-3PGDG.rhel10.x86_64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.0 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_hint_plan_15-1.5.4-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.0 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_hint_plan_15-1.5.4-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.0 KiB | [pg_hint_plan_15-1.5.4-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_hint_plan_15-1.5.4-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_hint_plan_15-1.5.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_hint_plan_15-1.5.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_hint_plan_15-1.5.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.5 KiB | [pg_hint_plan_15-1.5.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_hint_plan_15-1.5.3-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.5 KiB | [pg_hint_plan_15-1.5.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_hint_plan_15-1.5.3-1PGDG.rhel10.aarch64.rpm) |
| `pg_hint_plan_15` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.2 KiB | [pg_hint_plan_15-1.5.2-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_hint_plan_15-1.5.2-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 104.8 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 104.7 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 104.7 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 101.5 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 101.4 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 101.4 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 105.0 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 105.0 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 104.9 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 101.9 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 101.6 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 101.5 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 117.3 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 117.4 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 117.3 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.3 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.3 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.3 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 104.9 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 104.8 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 104.8 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 101.7 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 101.6 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 101.6 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 103.4 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 103.4 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 103.3 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 100.0 KiB | [postgresql-15-pg-hint-plan_1.5.4-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.8 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pg-hint-plan` | `1.5.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.7 KiB | [postgresql-15-pg-hint-plan_1.5.4-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-hint-plan-15/postgresql-15-pg-hint-plan_1.5.4-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ossc-db/pg_hint_plan" title="上游仓库" icon="github" subtitle="github.com/ossc-db/pg_hint_plan" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_hint_plan-REL18_1_8_0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_hint_plan-REL18_1_8_0.tar.gz" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_hint_plan;		# install by package name

pig install pg_hint_plan -v 19;   # install for PG 19
pig install pg_hint_plan -v 18;   # install for PG 18
pig install pg_hint_plan -v 17;   # install for PG 17
pig install pg_hint_plan -v 16;   # install for PG 16
pig install pg_hint_plan -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_hint_plan'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_hint_plan";
```

## 用法

来源：

- [PG18 1.8.1 发布](https://github.com/ossc-db/pg_hint_plan/releases/tag/REL18_1_8_1)
- [PG17 1.7.2 发布](https://github.com/ossc-db/pg_hint_plan/releases/tag/REL17_1_7_2)
- [PG16 1.6.3 发布](https://github.com/ossc-db/pg_hint_plan/releases/tag/REL16_1_6_3)
- [PG15 1.5.4 发布](https://github.com/ossc-db/pg_hint_plan/releases/tag/REL15_1_5_4)
- [PG14 1.4.5 发布](https://github.com/ossc-db/pg_hint_plan/releases/tag/REL14_1_4_5)
- [提示列表](https://github.com/ossc-db/pg_hint_plan/blob/master/docs/hint_list.md)
- [安装与要求](https://github.com/ossc-db/pg_hint_plan/blob/master/docs/installation.md)


`pg_hint_plan` 通过 SQL 注释提示覆盖 PostgreSQL 查询规划器的决策，允许你强制指定扫描方法、连接策略和连接顺序。

### 提示语法

提示嵌入在以 `/*+` 开头、`*/` 结尾的 SQL 注释中：

```sql
/*+
  HashJoin(a b)
  SeqScan(a)
*/
SELECT *
FROM pgbench_branches b
JOIN pgbench_accounts a ON b.bid = a.bid
ORDER BY a.aid;
```

### 扫描方法提示

| 提示 | 描述 |
|------|------|
| `SeqScan(table)` | 强制顺序扫描 |
| `IndexScan(table [index...])` | 强制索引扫描（可选限定特定索引） |
| `IndexOnlyScan(table [index...])` | 强制仅索引扫描 |
| `BitmapScan(table [index...])` | 强制位图扫描 |
| `TidScan(table)` | 强制 TID 扫描 |
| `NoSeqScan(table)` | 禁止顺序扫描 |
| `NoIndexScan(table)` | 禁止索引扫描和仅索引扫描 |
| `NoIndexOnlyScan(table)` | 禁止仅索引扫描 |
| `NoBitmapScan(table)` | 禁止位图扫描 |
| `NoTidScan(table)` | 禁止 TID 扫描 |
| `IndexScanRegexp(table [regexp...])` | 使用正则表达式匹配索引名的强制索引扫描 |
| `DisableIndex(table index...)` | 在规划期间禁用特定索引 |
{.wide .expand}

### 连接方法提示

| 提示 | 描述 |
|------|------|
| `NestLoop(t1 t2 [t3...])` | 强制嵌套循环连接 |
| `HashJoin(t1 t2 [t3...])` | 强制哈希连接 |
| `MergeJoin(t1 t2 [t3...])` | 强制归并连接 |
| `NoNestLoop(t1 t2 [t3...])` | 禁止嵌套循环连接 |
| `NoHashJoin(t1 t2 [t3...])` | 禁止哈希连接 |
| `NoMergeJoin(t1 t2 [t3...])` | 禁止归并连接 |
| `Memoize(t1 t2 [t3...])` | 允许缓存内层结果 |
| `NoMemoize(t1 t2 [t3...])` | 禁止缓存 |

### 连接顺序提示

```sql
-- Simple left-deep join order
/*+ Leading(a b c) */

-- Explicit join tree with nesting
/*+ Leading((a (b c))) */
```

### 行数修正

```sql
/*+ Rows(a b #100) */    -- Set to absolute number
/*+ Rows(a b +100) */    -- Add to estimate
/*+ Rows(a b -100) */    -- Subtract from estimate
/*+ Rows(a b *2.0) */    -- Multiply estimate
```

### 并行查询控制

```sql
/*+ Parallel(table 4 hard) */   -- Force 4 parallel workers
/*+ Parallel(table 0 hard) */   -- Disable parallelism
```

### GUC 参数覆盖

```sql
/*+ Set(random_page_cost 1.0) Set(seq_page_cost 1.0) */
SELECT * FROM my_table WHERE id = 42;
```

### GUC 配置

| 参数 | 描述 | 默认值 |
|------|------|--------|
| `pg_hint_plan.enable_hint` | 全局启用或禁用提示 | on |
| `pg_hint_plan.enable_hint_table` | 启用基于查询的提示表 | off |
| `pg_hint_plan.debug_print` | 打印已应用提示的调试信息 | off |
| `pg_hint_plan.parse_messages` | 提示解析消息的日志级别 | INFO |
| `pg_hint_plan.message_level` | 调试消息的日志级别 | LOG |

### 加载与 PostgreSQL 版本分支

1.9.0 要求 PostgreSQL 19。PG18 使用 1.8.1，PG17 使用 1.7.2，PG16 使用 1.6.3，PG15 使用 1.5.4，PG14 使用 1.4.5；不能把 PG19 构建安装到旧版服务器。

`LOAD 'pg_hint_plan'` 可直接在当前会话启用提示，无需 CREATE EXTENSION。全局预加载需要重启。使用提示表时，还须执行 `CREATE EXTENSION pg_hint_plan` 并启用 `pg_hint_plan.enable_hint_table`。提示不能强制不可执行的计划，查询 ID 也忽略提示注释；应使用 EXPLAIN 核验实际计划。本轮发布修复解析循环、中断及规划器错误路径处理。
