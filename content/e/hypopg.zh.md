---
title: "hypopg"
linkTitle: "hypopg"
description: "假设索引，用于创建一个虚拟索引检验执行计划"
weight: 2790
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**hypopg**](https://github.com/HypoPG/hypopg) · 假设索引，用于创建一个虚拟索引检验执行计划


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2790** | {{< badge content="hypopg" link="https://github.com/HypoPG/hypopg" >}} | {{< ext "hypopg" >}} | `1.4.6` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "index_advisor" >}} |
| **相关扩展** | {{< ext "online_advisor" >}} {{< ext "pg_qualstats" >}} {{< ext "index_advisor" >}} {{< ext "pg_hint_plan" >}} {{< ext "pg_stat_plans" >}} {{< ext "plan_filter" >}} {{< ext "pg_track_optimizer" >}} {{< ext "pg_strom" >}} {{< ext "pg_orca" >}} {{< ext "pg_regresql" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `hypopg` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.6` | {{< bg "19" "hypopg_19" "green" >}} {{< bg "18" "hypopg_18" "green" >}} {{< bg "17" "hypopg_17" "green" >}} {{< bg "16" "hypopg_16" "green" >}} {{< bg "15" "hypopg_15" "green" >}} | `hypopg_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.6` | {{< bg "19" "postgresql-19-hypopg" "green" >}} {{< bg "18" "postgresql-18-hypopg" "green" >}} {{< bg "17" "postgresql-17-hypopg" "green" >}} {{< bg "16" "postgresql-16-hypopg" "green" >}} {{< bg "15" "postgresql-15-hypopg" "green" >}} | `postgresql-$v-hypopg` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "hypopg_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.6" "hypopg_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_15 : AVAIL 8" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "hypopg_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.6" "hypopg_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.4.6" "hypopg_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_15 : AVAIL 14" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.4.6" "hypopg_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_15 : AVAIL 14" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.4.6" "hypopg_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.4.6" "hypopg_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.4.6" "hypopg_15 : AVAIL 12" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.4.6" "postgresql-19-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-18-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-17-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-16-hypopg : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.6" "postgresql-15-hypopg : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hypopg_19` | `1.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.8 KiB | [hypopg_19-1.4.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hypopg_19-1.4.6-1PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_19` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [hypopg_19-1.4.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hypopg_19-1.4.5-2PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_19` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [hypopg_19-1.4.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hypopg_19-1.4.5-2PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_19` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [hypopg_19-1.4.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hypopg_19-1.4.5-2PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_19` | `1.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.0 KiB | [hypopg_19-1.4.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hypopg_19-1.4.6-1PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_19` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_19-1.4.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hypopg_19-1.4.5-2PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_19` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_19-1.4.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hypopg_19-1.4.5-2PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_19` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_19-1.4.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hypopg_19-1.4.5-2PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_19` | `1.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [hypopg_19-1.4.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hypopg_19-1.4.6-1PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_19` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [hypopg_19-1.4.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hypopg_19-1.4.5-2PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_19` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.3 KiB | [hypopg_19-1.4.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hypopg_19-1.4.5-2PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_19` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.3 KiB | [hypopg_19-1.4.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hypopg_19-1.4.5-2PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_19` | `1.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [hypopg_19-1.4.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hypopg_19-1.4.6-1PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_19` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.9 KiB | [hypopg_19-1.4.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hypopg_19-1.4.5-2PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_19` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.9 KiB | [hypopg_19-1.4.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hypopg_19-1.4.5-2PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_19` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.9 KiB | [hypopg_19-1.4.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hypopg_19-1.4.5-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-hypopg` | `1.4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 65.5 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg12+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 63.7 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg12+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 63.6 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg12+2_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 65.5 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg12+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 63.7 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg12+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 63.6 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg12+2_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.4 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg13+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 63.6 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg13+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 63.6 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg13+2_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 65.9 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg13+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.2 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg13+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.1 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg13+2_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.3 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 65.4 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 65.4 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.1 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.2 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.2 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 65.2 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 63.4 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 63.3 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 65.1 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 63.4 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 63.4 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 64.2 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.5 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.4 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-hypopg` | `1.4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 64.5 KiB | [postgresql-19-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.7 KiB | [postgresql-19-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.6 KiB | [postgresql-19-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-19-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hypopg_18` | `1.4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.4 KiB | [hypopg_18-1.4.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hypopg_18-1.4.6-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.5 KiB | [hypopg_18-1.4.5-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hypopg_18-1.4.5-2PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.3 KiB | [hypopg_18-1.4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hypopg_18-1.4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_18` | `1.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.9 KiB | [hypopg_18-1.4.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hypopg_18-1.4.4-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_18` | `1.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.8 KiB | [hypopg_18-1.4.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hypopg_18-1.4.3-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_18` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.1 KiB | [hypopg_18-1.4.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hypopg_18-1.4.2-1PGDG.rhel8.x86_64.rpm) |
| `hypopg_18` | `1.4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.9 KiB | [hypopg_18-1.4.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hypopg_18-1.4.6-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [hypopg_18-1.4.5-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hypopg_18-1.4.5-2PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.9 KiB | [hypopg_18-1.4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hypopg_18-1.4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_18` | `1.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.3 KiB | [hypopg_18-1.4.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hypopg_18-1.4.4-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_18` | `1.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.6 KiB | [hypopg_18-1.4.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hypopg_18-1.4.3-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_18` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [hypopg_18-1.4.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hypopg_18-1.4.2-1PGDG.rhel8.aarch64.rpm) |
| `hypopg_18` | `1.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.9 KiB | [hypopg_18-1.4.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.6-1PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.8 KiB | [hypopg_18-1.4.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.5-2PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [hypopg_18-1.4.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.5-2PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.0 KiB | [hypopg_18-1.4.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.5-2PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [hypopg_18-1.4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.7 KiB | [hypopg_18-1.4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_18` | `1.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [hypopg_18-1.4.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.4-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_18` | `1.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [hypopg_18-1.4.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.4-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_18` | `1.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [hypopg_18-1.4.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.3-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_18` | `1.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [hypopg_18-1.4.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.3-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.7 KiB | [hypopg_18-1.4.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.2-3PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.7 KiB | [hypopg_18-1.4.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hypopg_18-1.4.2-1PGDG.rhel9.x86_64.rpm) |
| `hypopg_18` | `1.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.0 KiB | [hypopg_18-1.4.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.6-1PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_18-1.4.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.5-2PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_18-1.4.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.5-2PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_18-1.4.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.5-2PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.0 KiB | [hypopg_18-1.4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.0 KiB | [hypopg_18-1.4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_18` | `1.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.4 KiB | [hypopg_18-1.4.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.4-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_18` | `1.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.4 KiB | [hypopg_18-1.4.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.4-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_18` | `1.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.5 KiB | [hypopg_18-1.4.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.3-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_18` | `1.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.5 KiB | [hypopg_18-1.4.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.3-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.3 KiB | [hypopg_18-1.4.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.2-3PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [hypopg_18-1.4.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hypopg_18-1.4.2-1PGDG.rhel9.aarch64.rpm) |
| `hypopg_18` | `1.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [hypopg_18-1.4.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.6-1PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [hypopg_18-1.4.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.5-2PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [hypopg_18-1.4.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.5-2PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.3 KiB | [hypopg_18-1.4.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.5-2PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.9 KiB | [hypopg_18-1.4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.0 KiB | [hypopg_18-1.4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_18` | `1.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.3 KiB | [hypopg_18-1.4.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.4-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_18` | `1.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.3 KiB | [hypopg_18-1.4.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.4-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_18` | `1.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [hypopg_18-1.4.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.3-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_18` | `1.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [hypopg_18-1.4.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.3-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.1 KiB | [hypopg_18-1.4.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.2-3PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [hypopg_18-1.4.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hypopg_18-1.4.2-1PGDG.rhel10.x86_64.rpm) |
| `hypopg_18` | `1.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.7 KiB | [hypopg_18-1.4.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.6-1PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.0 KiB | [hypopg_18-1.4.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.5-2PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.0 KiB | [hypopg_18-1.4.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.5-2PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.8 KiB | [hypopg_18-1.4.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.5-2PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.7 KiB | [hypopg_18-1.4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_18` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.7 KiB | [hypopg_18-1.4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_18` | `1.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [hypopg_18-1.4.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.4-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_18` | `1.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [hypopg_18-1.4.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.4-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_18` | `1.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [hypopg_18-1.4.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.3-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_18` | `1.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [hypopg_18-1.4.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.3-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [hypopg_18-1.4.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.2-3PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [hypopg_18-1.4.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hypopg_18-1.4.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-hypopg` | `1.4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 65.5 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg12+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 63.6 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg12+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 63.6 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg12+2_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 65.5 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg12+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 63.7 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg12+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 63.7 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg12+2_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.4 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg13+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 63.6 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg13+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 63.5 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg13+2_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 66.0 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg13+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.1 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg13+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.0 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg13+2_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.3 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 65.5 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 65.4 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.0 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.2 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.2 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 65.2 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 63.3 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 63.2 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 65.1 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 63.4 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 63.3 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 64.3 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.4 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.4 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-hypopg` | `1.4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 64.5 KiB | [postgresql-18-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.6 KiB | [postgresql-18-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.6 KiB | [postgresql-18-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-18-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hypopg_17` | `1.4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.4 KiB | [hypopg_17-1.4.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hypopg_17-1.4.6-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.5 KiB | [hypopg_17-1.4.5-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hypopg_17-1.4.5-2PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.3 KiB | [hypopg_17-1.4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hypopg_17-1.4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_17` | `1.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.9 KiB | [hypopg_17-1.4.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hypopg_17-1.4.4-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_17` | `1.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.8 KiB | [hypopg_17-1.4.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hypopg_17-1.4.3-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_17` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.2 KiB | [hypopg_17-1.4.1-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hypopg_17-1.4.1-2PGDG.rhel8.x86_64.rpm) |
| `hypopg_17` | `1.4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.9 KiB | [hypopg_17-1.4.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hypopg_17-1.4.6-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [hypopg_17-1.4.5-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hypopg_17-1.4.5-2PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.8 KiB | [hypopg_17-1.4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hypopg_17-1.4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_17` | `1.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.3 KiB | [hypopg_17-1.4.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hypopg_17-1.4.4-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_17` | `1.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.6 KiB | [hypopg_17-1.4.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hypopg_17-1.4.3-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_17` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.9 KiB | [hypopg_17-1.4.1-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hypopg_17-1.4.1-2PGDG.rhel8.aarch64.rpm) |
| `hypopg_17` | `1.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.7 KiB | [hypopg_17-1.4.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.6-1PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.0 KiB | [hypopg_17-1.4.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.5-2PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.8 KiB | [hypopg_17-1.4.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.5-2PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.0 KiB | [hypopg_17-1.4.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.5-2PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.7 KiB | [hypopg_17-1.4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [hypopg_17-1.4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_17` | `1.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [hypopg_17-1.4.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.4-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_17` | `1.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [hypopg_17-1.4.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.4-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_17` | `1.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [hypopg_17-1.4.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.3-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_17` | `1.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [hypopg_17-1.4.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.3-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.7 KiB | [hypopg_17-1.4.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.2-3PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.1 KiB | [hypopg_17-1.4.1-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hypopg_17-1.4.1-2PGDG.rhel9.x86_64.rpm) |
| `hypopg_17` | `1.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.0 KiB | [hypopg_17-1.4.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.6-1PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_17-1.4.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.5-2PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_17-1.4.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.5-2PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_17-1.4.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.5-2PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.9 KiB | [hypopg_17-1.4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.9 KiB | [hypopg_17-1.4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_17` | `1.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.6 KiB | [hypopg_17-1.4.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.4-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_17` | `1.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.5 KiB | [hypopg_17-1.4.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.4-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_17` | `1.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [hypopg_17-1.4.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.3-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_17` | `1.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.5 KiB | [hypopg_17-1.4.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.3-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.3 KiB | [hypopg_17-1.4.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.2-3PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.6 KiB | [hypopg_17-1.4.1-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hypopg_17-1.4.1-2PGDG.rhel9.aarch64.rpm) |
| `hypopg_17` | `1.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.2 KiB | [hypopg_17-1.4.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.6-1PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [hypopg_17-1.4.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.5-2PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [hypopg_17-1.4.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.5-2PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [hypopg_17-1.4.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.5-2PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.9 KiB | [hypopg_17-1.4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.9 KiB | [hypopg_17-1.4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_17` | `1.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.3 KiB | [hypopg_17-1.4.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.4-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_17` | `1.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.3 KiB | [hypopg_17-1.4.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.4-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_17` | `1.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [hypopg_17-1.4.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.3-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_17` | `1.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [hypopg_17-1.4.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.3-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_17` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.1 KiB | [hypopg_17-1.4.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.2-3PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.1 KiB | [hypopg_17-1.4.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hypopg_17-1.4.1-3PGDG.rhel10.x86_64.rpm) |
| `hypopg_17` | `1.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.7 KiB | [hypopg_17-1.4.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.6-1PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.8 KiB | [hypopg_17-1.4.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.5-2PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.8 KiB | [hypopg_17-1.4.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.5-2PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.8 KiB | [hypopg_17-1.4.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.5-2PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.5 KiB | [hypopg_17-1.4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_17` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.5 KiB | [hypopg_17-1.4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_17` | `1.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [hypopg_17-1.4.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.4-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_17` | `1.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [hypopg_17-1.4.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.4-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_17` | `1.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [hypopg_17-1.4.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.3-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_17` | `1.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [hypopg_17-1.4.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.3-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_17` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [hypopg_17-1.4.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.2-3PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [hypopg_17-1.4.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hypopg_17-1.4.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-hypopg` | `1.4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 65.6 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg12+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 63.8 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg12+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 63.7 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg12+2_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 65.5 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg12+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 63.8 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg12+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 63.6 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg12+2_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.5 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg13+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 63.6 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg13+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 63.5 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg13+2_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 66.0 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg13+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.2 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg13+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.1 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg13+2_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 80.3 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.4 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.4 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 80.0 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 78.1 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 78.1 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 65.2 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 63.3 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 63.3 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 65.3 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 63.4 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 63.4 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 64.2 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.4 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.2 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-hypopg` | `1.4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 64.5 KiB | [postgresql-17-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.7 KiB | [postgresql-17-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.6 KiB | [postgresql-17-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-17-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hypopg_16` | `1.4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.5 KiB | [hypopg_16-1.4.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hypopg_16-1.4.6-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.6 KiB | [hypopg_16-1.4.5-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hypopg_16-1.4.5-2PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.3 KiB | [hypopg_16-1.4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hypopg_16-1.4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_16` | `1.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.0 KiB | [hypopg_16-1.4.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hypopg_16-1.4.4-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_16` | `1.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.9 KiB | [hypopg_16-1.4.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hypopg_16-1.4.3-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_16` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.1 KiB | [hypopg_16-1.4.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hypopg_16-1.4.1-1PGDG.rhel8.x86_64.rpm) |
| `hypopg_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.6 KiB | [hypopg_16-1.4.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hypopg_16-1.4.0-2PGDG.rhel8.x86_64.rpm) |
| `hypopg_16` | `1.4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.9 KiB | [hypopg_16-1.4.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hypopg_16-1.4.6-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [hypopg_16-1.4.5-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hypopg_16-1.4.5-2PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.9 KiB | [hypopg_16-1.4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hypopg_16-1.4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_16` | `1.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.3 KiB | [hypopg_16-1.4.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hypopg_16-1.4.4-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_16` | `1.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.6 KiB | [hypopg_16-1.4.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hypopg_16-1.4.3-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_16` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.9 KiB | [hypopg_16-1.4.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hypopg_16-1.4.1-1PGDG.rhel8.aarch64.rpm) |
| `hypopg_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.3 KiB | [hypopg_16-1.4.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hypopg_16-1.4.0-2PGDG.rhel8.aarch64.rpm) |
| `hypopg_16` | `1.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.8 KiB | [hypopg_16-1.4.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.6-1PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [hypopg_16-1.4.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.5-2PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [hypopg_16-1.4.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.5-2PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [hypopg_16-1.4.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.5-2PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [hypopg_16-1.4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [hypopg_16-1.4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_16` | `1.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.2 KiB | [hypopg_16-1.4.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.4-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_16` | `1.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.2 KiB | [hypopg_16-1.4.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.4-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_16` | `1.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [hypopg_16-1.4.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.3-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_16` | `1.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [hypopg_16-1.4.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.3-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [hypopg_16-1.4.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.2-3PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.9 KiB | [hypopg_16-1.4.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.1-1PGDG.rhel9.x86_64.rpm) |
| `hypopg_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [hypopg_16-1.4.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hypopg_16-1.4.0-2PGDG.rhel9.x86_64.rpm) |
| `hypopg_16` | `1.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.0 KiB | [hypopg_16-1.4.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.6-1PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_16-1.4.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.5-2PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_16-1.4.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.5-2PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.2 KiB | [hypopg_16-1.4.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.5-2PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.9 KiB | [hypopg_16-1.4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.9 KiB | [hypopg_16-1.4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_16` | `1.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.5 KiB | [hypopg_16-1.4.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.4-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_16` | `1.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.5 KiB | [hypopg_16-1.4.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.4-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_16` | `1.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [hypopg_16-1.4.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.3-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_16` | `1.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.5 KiB | [hypopg_16-1.4.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.3-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.3 KiB | [hypopg_16-1.4.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.2-3PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.3 KiB | [hypopg_16-1.4.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.1-1PGDG.rhel9.aarch64.rpm) |
| `hypopg_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [hypopg_16-1.4.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hypopg_16-1.4.0-2PGDG.rhel9.aarch64.rpm) |
| `hypopg_16` | `1.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [hypopg_16-1.4.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.6-1PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [hypopg_16-1.4.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.5-2PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.4 KiB | [hypopg_16-1.4.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.5-2PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.3 KiB | [hypopg_16-1.4.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.5-2PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.0 KiB | [hypopg_16-1.4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.0 KiB | [hypopg_16-1.4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_16` | `1.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.4 KiB | [hypopg_16-1.4.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.4-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_16` | `1.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.4 KiB | [hypopg_16-1.4.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.4-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_16` | `1.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [hypopg_16-1.4.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.3-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_16` | `1.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.5 KiB | [hypopg_16-1.4.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.3-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_16` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [hypopg_16-1.4.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.2-3PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [hypopg_16-1.4.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hypopg_16-1.4.1-3PGDG.rhel10.x86_64.rpm) |
| `hypopg_16` | `1.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.7 KiB | [hypopg_16-1.4.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.6-1PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.9 KiB | [hypopg_16-1.4.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.5-2PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.9 KiB | [hypopg_16-1.4.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.5-2PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.9 KiB | [hypopg_16-1.4.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.5-2PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.8 KiB | [hypopg_16-1.4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_16` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.8 KiB | [hypopg_16-1.4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_16` | `1.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.3 KiB | [hypopg_16-1.4.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.4-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_16` | `1.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.1 KiB | [hypopg_16-1.4.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.4-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_16` | `1.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [hypopg_16-1.4.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.3-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_16` | `1.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [hypopg_16-1.4.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.3-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_16` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [hypopg_16-1.4.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.2-3PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [hypopg_16-1.4.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hypopg_16-1.4.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-hypopg` | `1.4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 65.7 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg12+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 64.0 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg12+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 63.9 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg12+2_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 65.6 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg12+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 63.9 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg12+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 63.8 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg12+2_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.6 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg13+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 63.8 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg13+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 63.7 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg13+2_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 66.0 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg13+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.3 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg13+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.2 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg13+2_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 80.2 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.4 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.4 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.9 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 78.2 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 78.1 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 65.3 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 63.6 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 63.5 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 65.3 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 63.5 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 63.5 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 64.3 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.4 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.3 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-hypopg` | `1.4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 64.6 KiB | [postgresql-16-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.7 KiB | [postgresql-16-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.6 KiB | [postgresql-16-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-16-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hypopg_15` | `1.4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.9 KiB | [hypopg_15-1.4.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hypopg_15-1.4.6-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.0 KiB | [hypopg_15-1.4.5-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hypopg_15-1.4.5-2PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.7 KiB | [hypopg_15-1.4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hypopg_15-1.4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_15` | `1.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.4 KiB | [hypopg_15-1.4.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hypopg_15-1.4.4-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_15` | `1.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.3 KiB | [hypopg_15-1.4.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hypopg_15-1.4.3-1PGDG.rhel8.10.x86_64.rpm) |
| `hypopg_15` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.5 KiB | [hypopg_15-1.4.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hypopg_15-1.4.1-1PGDG.rhel8.x86_64.rpm) |
| `hypopg_15` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.8 KiB | [hypopg_15-1.4.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hypopg_15-1.4.0-1.rhel8.x86_64.rpm) |
| `hypopg_15` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 74.8 KiB | [hypopg_15-1.3.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hypopg_15-1.3.1-1.rhel8.x86_64.rpm) |
| `hypopg_15` | `1.4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.1 KiB | [hypopg_15-1.4.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hypopg_15-1.4.6-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.4 KiB | [hypopg_15-1.4.5-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hypopg_15-1.4.5-2PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [hypopg_15-1.4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hypopg_15-1.4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_15` | `1.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.6 KiB | [hypopg_15-1.4.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hypopg_15-1.4.4-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_15` | `1.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.9 KiB | [hypopg_15-1.4.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hypopg_15-1.4.3-1PGDG.rhel8.10.aarch64.rpm) |
| `hypopg_15` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.1 KiB | [hypopg_15-1.4.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hypopg_15-1.4.1-1PGDG.rhel8.aarch64.rpm) |
| `hypopg_15` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.3 KiB | [hypopg_15-1.4.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hypopg_15-1.4.0-1.rhel8.aarch64.rpm) |
| `hypopg_15` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.8 KiB | [hypopg_15-1.3.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hypopg_15-1.3.1-1.rhel8.aarch64.rpm) |
| `hypopg_15` | `1.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 35.8 KiB | [hypopg_15-1.4.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.6-1PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.9 KiB | [hypopg_15-1.4.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.5-2PGDG.rhel9.9.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.9 KiB | [hypopg_15-1.4.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.5-2PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.9 KiB | [hypopg_15-1.4.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.5-2PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.7 KiB | [hypopg_15-1.4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [hypopg_15-1.4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_15` | `1.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [hypopg_15-1.4.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.4-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_15` | `1.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [hypopg_15-1.4.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.4-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_15` | `1.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [hypopg_15-1.4.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.3-1PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_15` | `1.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [hypopg_15-1.4.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.3-1PGDG.rhel9.7.x86_64.rpm) |
| `hypopg_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.6 KiB | [hypopg_15-1.4.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.2-3PGDG.rhel9.8.x86_64.rpm) |
| `hypopg_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [hypopg_15-1.4.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.1-1PGDG.rhel9.x86_64.rpm) |
| `hypopg_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.1 KiB | [hypopg_15-1.4.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.4.0-1.rhel9.x86_64.rpm) |
| `hypopg_15` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.6 KiB | [hypopg_15-1.3.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hypopg_15-1.3.1-1.rhel9.x86_64.rpm) |
| `hypopg_15` | `1.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [hypopg_15-1.4.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.6-1PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [hypopg_15-1.4.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.5-2PGDG.rhel9.9.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [hypopg_15-1.4.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.5-2PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [hypopg_15-1.4.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.5-2PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.1 KiB | [hypopg_15-1.4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.0 KiB | [hypopg_15-1.4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_15` | `1.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.6 KiB | [hypopg_15-1.4.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.4-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_15` | `1.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.5 KiB | [hypopg_15-1.4.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.4-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_15` | `1.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [hypopg_15-1.4.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.3-1PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_15` | `1.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [hypopg_15-1.4.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.3-1PGDG.rhel9.7.aarch64.rpm) |
| `hypopg_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [hypopg_15-1.4.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.2-3PGDG.rhel9.8.aarch64.rpm) |
| `hypopg_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.2 KiB | [hypopg_15-1.4.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.1-1PGDG.rhel9.aarch64.rpm) |
| `hypopg_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.5 KiB | [hypopg_15-1.4.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.4.0-1.rhel9.aarch64.rpm) |
| `hypopg_15` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [hypopg_15-1.3.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hypopg_15-1.3.1-1.rhel9.aarch64.rpm) |
| `hypopg_15` | `1.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.1 KiB | [hypopg_15-1.4.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.6-1PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.3 KiB | [hypopg_15-1.4.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.5-2PGDG.rhel10.3.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.3 KiB | [hypopg_15-1.4.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.5-2PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.3 KiB | [hypopg_15-1.4.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.5-2PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [hypopg_15-1.4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [hypopg_15-1.4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_15` | `1.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.4 KiB | [hypopg_15-1.4.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.4-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_15` | `1.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.4 KiB | [hypopg_15-1.4.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.4-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_15` | `1.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [hypopg_15-1.4.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.3-1PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_15` | `1.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [hypopg_15-1.4.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.3-1PGDG.rhel10.1.x86_64.rpm) |
| `hypopg_15` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.1 KiB | [hypopg_15-1.4.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.2-3PGDG.rhel10.2.x86_64.rpm) |
| `hypopg_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.1 KiB | [hypopg_15-1.4.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hypopg_15-1.4.1-3PGDG.rhel10.x86_64.rpm) |
| `hypopg_15` | `1.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.8 KiB | [hypopg_15-1.4.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.6-1PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.9 KiB | [hypopg_15-1.4.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.5-2PGDG.rhel10.3.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.9 KiB | [hypopg_15-1.4.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.5-2PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [hypopg_15-1.4.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.5-2PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.7 KiB | [hypopg_15-1.4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_15` | `1.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.7 KiB | [hypopg_15-1.4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_15` | `1.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.2 KiB | [hypopg_15-1.4.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.4-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_15` | `1.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.2 KiB | [hypopg_15-1.4.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.4-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_15` | `1.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [hypopg_15-1.4.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.3-1PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_15` | `1.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [hypopg_15-1.4.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.3-1PGDG.rhel10.1.aarch64.rpm) |
| `hypopg_15` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [hypopg_15-1.4.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.2-3PGDG.rhel10.2.aarch64.rpm) |
| `hypopg_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [hypopg_15-1.4.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hypopg_15-1.4.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-hypopg` | `1.4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.1 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg12+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 64.4 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg12+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 64.5 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg12+2_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 65.8 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg12+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.1 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg12+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.1 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg12+2_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 66.1 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg13+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 64.3 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg13+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 64.2 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg13+2_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 66.3 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg13+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.6 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg13+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.5 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg13+2_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 80.6 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 79.0 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.9 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 80.5 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 78.8 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 78.7 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 65.9 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 64.2 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 64.1 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 65.9 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 64.2 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 64.2 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 64.9 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 63.1 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 63.2 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-hypopg` | `1.4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 65.2 KiB | [postgresql-15-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 63.3 KiB | [postgresql-15-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-hypopg` | `1.4.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 63.2 KiB | [postgresql-15-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/hypopg/postgresql-15-hypopg_1.4.5-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/HypoPG/hypopg" title="上游仓库" icon="github" subtitle="github.com/HypoPG/hypopg" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install hypopg;		# install by package name

pig install hypopg -v 19;   # install for PG 19
pig install hypopg -v 18;   # install for PG 18
pig install hypopg -v 17;   # install for PG 17
pig install hypopg -v 16;   # install for PG 16
pig install hypopg -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "hypopg";
```

## 用法

来源：

- [hypopg--1.4.5--1.4.6.sql](https://api.pgxn.org/src/hypopg/hypopg-1.4.6/hypopg--1.4.5--1.4.6.sql)
- [HypoPG SQL](https://api.pgxn.org/src/hypopg/hypopg-1.4.6/hypopg--1.4.6.sql)
- [README.md](https://api.pgxn.org/src/hypopg/hypopg-1.4.6/README.md)
- [hypopg.control](https://api.pgxn.org/src/hypopg/hypopg-1.4.6/hypopg.control)
- [CHANGELOG.md](https://api.pgxn.org/src/hypopg/hypopg-1.4.6/CHANGELOG.md)


HypoPG 允许创建仅存在于当前会话中的假想（虚拟）索引，这些索引可被 `EXPLAIN`（不带 `ANALYZE`）在查询规划时考虑。这使得无需实际创建索引即可测试索引对查询的影响。

### 函数

| 函数 | 描述 |
|------|------|
| `hypopg_create_index(query text)` | 使用 CREATE INDEX 语法创建假想索引 |
| `hypopg_list_indexes` | 列出当前会话中的所有假想索引 |
| `hypopg_drop_index(oid)` | 通过 OID 删除特定假想索引 |
| `hypopg_reset()` | 删除所有假想索引 |
| `hypopg()` | 以类似 pg_index 的格式返回假想索引 |

### 工作流程

创建测试表并查看基线执行计划：

```sql
CREATE EXTENSION hypopg;
CREATE TABLE hypo AS SELECT id, 'line ' || id AS val FROM generate_series(1, 10000) id;
ANALYZE hypo;
EXPLAIN SELECT * FROM hypo WHERE id = 1;
-- Seq Scan on hypo (cost=0.00..170.00 rows=1 width=15)
```

创建假想索引：

```sql
SELECT * FROM hypopg_create_index('CREATE INDEX ON hypo (id)');
--  indexrelid |      indexname
-- ------------+----------------------
--       13543 | <13543>btree_hypo_id
```

查看使用假想索引后的执行计划：

```sql
EXPLAIN SELECT * FROM hypo WHERE id = 1;
-- Index Scan using <13543>btree_hypo_id on hypo (cost=0.04..8.06 rows=1 width=15)
```

列出和管理假想索引：

```sql
SELECT * FROM hypopg_list_indexes;
SELECT * FROM hypopg_drop_index(13543);
SELECT * FROM hypopg_reset();
```

### 限制

- 只有不带 `ANALYZE` 的 `EXPLAIN` 才会考虑假想索引
- 假想索引仅存在于当前后端会话中
- 其他并发连接不受影响
- 索引名称和部分 CREATE INDEX 选项会被忽略


### 1.4.4 与升级边界

上游 1.4.4 修复大 OID 下的假想索引名称、依赖对象失效、INCLUDE 列数量限制和 EXPLAIN 失败后的状态，并补充 PostgreSQL 19 兼容性修复。假想索引仍仅存在于单个后端，只影响不带 ANALYZE 的 EXPLAIN。请根据已安装版本使用对应的 SQL 升级路径。重连或重置后端可清除假想状态；上游发布不代表对应软件包已经提供。

### 1.4.5 修复

HypoPG 1.4.5 修复假想索引估算和涉及关系标识符的崩溃。发行包提供从 1.4.4 升级的 SQL 路径。假想状态与 EXPLAIN 测试应留在同一后端，不使用 ANALYZE。

### 升级到 1.4.6

使用 1.4.6 时，`DISCARD ALL` 也会清除当前会话的假想索引。本版修正了大小估算和访问检查。安装匹配的库与 SQL，重新连接仍使用旧库的会话，再从 1.4.5 执行 `ALTER EXTENSION hypopg UPDATE TO '1.4.6'`。使用该路径前应核对软件包版本。
