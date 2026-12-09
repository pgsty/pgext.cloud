---
title: "pg_wait_sampling"
linkTitle: "pg_wait_sampling"
description: "基于采样的等待事件统计"
weight: 6290
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_wait_sampling**](https://github.com/postgrespro/pg_wait_sampling) · 基于采样的等待事件统计


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6290** | {{< badge content="pg_wait_sampling" link="https://github.com/postgrespro/pg_wait_sampling" >}} | {{< ext "pg_wait_sampling" >}} | `1.1.11` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_profile" >}} {{< ext "pgsentinel" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pg_datasentinel" >}} {{< ext "powa" >}} {{< ext "pgrowlocks" >}} {{< ext "pg_visibility" >}} {{< ext "pg_show_plans" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_stat_plans" >}} |

> [!Note] PGDG 1.1.11 covers EL8-10 and current D/U; local build capability retained; preload required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.11` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_wait_sampling` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.11` | {{< bg "19" "pg_wait_sampling_19" "green" >}} {{< bg "18" "pg_wait_sampling_18" "green" >}} {{< bg "17" "pg_wait_sampling_17" "green" >}} {{< bg "16" "pg_wait_sampling_16" "green" >}} {{< bg "15" "pg_wait_sampling_15" "green" >}} | `pg_wait_sampling_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.11` | {{< bg "19" "postgresql-19-pg-wait-sampling" "green" >}} {{< bg "18" "postgresql-18-pg-wait-sampling" "green" >}} {{< bg "17" "postgresql-17-pg-wait-sampling" "green" >}} {{< bg "16" "postgresql-16-pg-wait-sampling" "green" >}} {{< bg "15" "postgresql-15-pg-wait-sampling" "green" >}} | `postgresql-$v-pg-wait-sampling` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_wait_sampling_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_15 : AVAIL 9" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_wait_sampling_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_15 : AVAIL 12" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.11" "pg_wait_sampling_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.1.11" "postgresql-19-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-18-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-17-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-16-pg-wait-sampling : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.11" "postgresql-15-pg-wait-sampling : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_wait_sampling_19` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_wait_sampling_19-1.1.11-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_wait_sampling_19-1.1.11-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_wait_sampling_19-1.1.11-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_wait_sampling_19-1.1.11-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_wait_sampling_19-1.1.11-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_wait_sampling_19-1.1.11-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_wait_sampling_19-1.1.11-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_wait_sampling_19-1.1.11-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_wait_sampling_19-1.1.11-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_wait_sampling_19-1.1.11-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_wait_sampling_19-1.1.11-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_19` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_19-1.1.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_wait_sampling_19-1.1.11-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.2 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.1 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.1 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.5 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.5 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.2 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.2 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.0 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.6 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.4 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.4 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.1 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.0 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.0 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.5 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.4 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.3 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.3 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.2 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.1 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.6 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.5 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.5 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.2 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.1 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.0 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.2 KiB | [postgresql-19-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.1 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.1 KiB | [postgresql-19-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-19-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_wait_sampling_18` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.0 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_wait_sampling_18-1.1.11-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.8 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_wait_sampling_18-1.1.11-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.2 KiB | [pg_wait_sampling_18-1.1.11-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_wait_sampling_18-1.1.11-1PIGSTY.el8.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.3 KiB | [pg_wait_sampling_18-1.1.11-1PGDG8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_wait_sampling_18-1.1.11-1PGDG8.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_18-1.1.9-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_wait_sampling_18-1.1.9-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.8 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_wait_sampling_18-1.1.11-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.5 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_wait_sampling_18-1.1.11-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.2 KiB | [pg_wait_sampling_18-1.1.11-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_wait_sampling_18-1.1.11-1PIGSTY.el8.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.0 KiB | [pg_wait_sampling_18-1.1.11-1PGDG8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_wait_sampling_18-1.1.11-1PGDG8.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.1 KiB | [pg_wait_sampling_18-1.1.9-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_wait_sampling_18-1.1.9-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_wait_sampling_18-1.1.11-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_wait_sampling_18-1.1.11-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_wait_sampling_18-1.1.11-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_wait_sampling_18-1.1.11-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_wait_sampling_18-1.1.11-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.9 KiB | [pg_wait_sampling_18-1.1.11-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_wait_sampling_18-1.1.11-1PIGSTY.el9.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pg_wait_sampling_18-1.1.9-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_wait_sampling_18-1.1.9-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [pg_wait_sampling_18-1.1.9-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_wait_sampling_18-1.1.9-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_wait_sampling_18-1.1.11-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_wait_sampling_18-1.1.11-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_wait_sampling_18-1.1.11-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_wait_sampling_18-1.1.11-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_wait_sampling_18-1.1.11-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.1 KiB | [pg_wait_sampling_18-1.1.11-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_wait_sampling_18-1.1.11-1PIGSTY.el9.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [pg_wait_sampling_18-1.1.9-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_wait_sampling_18-1.1.9-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pg_wait_sampling_18-1.1.9-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_wait_sampling_18-1.1.9-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_wait_sampling_18-1.1.11-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_wait_sampling_18-1.1.11-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_wait_sampling_18-1.1.11-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_wait_sampling_18-1.1.11-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_wait_sampling_18-1.1.11-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.1 KiB | [pg_wait_sampling_18-1.1.11-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_wait_sampling_18-1.1.11-1PIGSTY.el10.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_18-1.1.9-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_wait_sampling_18-1.1.9-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.5 KiB | [pg_wait_sampling_18-1.1.9-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_wait_sampling_18-1.1.9-1PGDG.rhel10.x86_64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_wait_sampling_18-1.1.11-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_wait_sampling_18-1.1.11-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_18-1.1.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_wait_sampling_18-1.1.11-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_wait_sampling_18-1.1.11-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_18-1.1.11-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_wait_sampling_18-1.1.11-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.4 KiB | [pg_wait_sampling_18-1.1.11-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_wait_sampling_18-1.1.11-1PIGSTY.el10.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pg_wait_sampling_18-1.1.9-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_wait_sampling_18-1.1.9-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_18` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pg_wait_sampling_18-1.1.9-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_wait_sampling_18-1.1.9-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.2 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.1 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.0 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.4 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.2 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.1 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.7 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.7 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.9 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.8 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.7 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.4 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.3 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.3 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.4 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.2 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.2 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.8 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.7 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.7 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.8 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.7 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.6 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.1 KiB | [postgresql-18-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.9 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.9 KiB | [postgresql-18-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-18-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_wait_sampling_17` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.0 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_wait_sampling_17-1.1.11-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.8 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_wait_sampling_17-1.1.11-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.2 KiB | [pg_wait_sampling_17-1.1.11-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_wait_sampling_17-1.1.11-1PIGSTY.el8.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.3 KiB | [pg_wait_sampling_17-1.1.11-1PGDG8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_wait_sampling_17-1.1.11-1PGDG8.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_17-1.1.9-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_wait_sampling_17-1.1.9-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [pg_wait_sampling_17-1.1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_wait_sampling_17-1.1.8-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pg_wait_sampling_17-1.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_wait_sampling_17-1.1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [pg_wait_sampling_17-1.1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_wait_sampling_17-1.1.6-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.8 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_wait_sampling_17-1.1.11-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.5 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_wait_sampling_17-1.1.11-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.2 KiB | [pg_wait_sampling_17-1.1.11-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_wait_sampling_17-1.1.11-1PIGSTY.el8.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.0 KiB | [pg_wait_sampling_17-1.1.11-1PGDG8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_wait_sampling_17-1.1.11-1PGDG8.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.1 KiB | [pg_wait_sampling_17-1.1.9-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_wait_sampling_17-1.1.9-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pg_wait_sampling_17-1.1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_wait_sampling_17-1.1.8-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.8 KiB | [pg_wait_sampling_17-1.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_wait_sampling_17-1.1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pg_wait_sampling_17-1.1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_wait_sampling_17-1.1.6-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.11-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.11-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.11-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.11-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.11-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.9 KiB | [pg_wait_sampling_17-1.1.11-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_wait_sampling_17-1.1.11-1PIGSTY.el9.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pg_wait_sampling_17-1.1.9-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.9-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.9 KiB | [pg_wait_sampling_17-1.1.9-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.9-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pg_wait_sampling_17-1.1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.8-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [pg_wait_sampling_17-1.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.2 KiB | [pg_wait_sampling_17-1.1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_wait_sampling_17-1.1.6-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.11-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.11-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.11-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.11-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.11-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.2 KiB | [pg_wait_sampling_17-1.1.11-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_wait_sampling_17-1.1.11-1PIGSTY.el9.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [pg_wait_sampling_17-1.1.9-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.9-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pg_wait_sampling_17-1.1.9-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.9-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pg_wait_sampling_17-1.1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.8-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pg_wait_sampling_17-1.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.1 KiB | [pg_wait_sampling_17-1.1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_wait_sampling_17-1.1.6-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_wait_sampling_17-1.1.11-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_wait_sampling_17-1.1.11-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_wait_sampling_17-1.1.11-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_wait_sampling_17-1.1.11-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_wait_sampling_17-1.1.11-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.1 KiB | [pg_wait_sampling_17-1.1.11-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_wait_sampling_17-1.1.11-1PIGSTY.el10.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_17-1.1.9-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_wait_sampling_17-1.1.9-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_17-1.1.9-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_wait_sampling_17-1.1.9-1PGDG.rhel10.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pg_wait_sampling_17-1.1.8-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_wait_sampling_17-1.1.8-1PGDG.rhel10.x86_64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_wait_sampling_17-1.1.11-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_wait_sampling_17-1.1.11-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_17-1.1.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_wait_sampling_17-1.1.11-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_wait_sampling_17-1.1.11-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_17-1.1.11-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_wait_sampling_17-1.1.11-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.4 KiB | [pg_wait_sampling_17-1.1.11-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_wait_sampling_17-1.1.11-1PIGSTY.el10.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pg_wait_sampling_17-1.1.9-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_wait_sampling_17-1.1.9-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pg_wait_sampling_17-1.1.9-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_wait_sampling_17-1.1.9-1PGDG.rhel10.aarch64.rpm) |
| `pg_wait_sampling_17` | `1.1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pg_wait_sampling_17-1.1.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_wait_sampling_17-1.1.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.2 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.1 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.0 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.3 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.1 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.1 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.8 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.8 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.2 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.0 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.0 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.9 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.8 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.7 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.2 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.2 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.1 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.8 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.7 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.8 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.7 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.6 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.1 KiB | [postgresql-17-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.1 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.0 KiB | [postgresql-17-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-17-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_wait_sampling_16` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.0 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_wait_sampling_16-1.1.11-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.8 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_wait_sampling_16-1.1.11-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.3 KiB | [pg_wait_sampling_16-1.1.11-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_wait_sampling_16-1.1.11-1PIGSTY.el8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.3 KiB | [pg_wait_sampling_16-1.1.11-1PGDG8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_wait_sampling_16-1.1.11-1PGDG8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_16-1.1.9-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_wait_sampling_16-1.1.9-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [pg_wait_sampling_16-1.1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_wait_sampling_16-1.1.8-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pg_wait_sampling_16-1.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_wait_sampling_16-1.1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.3 KiB | [pg_wait_sampling_16-1.1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_wait_sampling_16-1.1.6-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.3 KiB | [pg_wait_sampling_16-1.1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_wait_sampling_16-1.1.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.8 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_wait_sampling_16-1.1.11-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.5 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_wait_sampling_16-1.1.11-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.2 KiB | [pg_wait_sampling_16-1.1.11-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_wait_sampling_16-1.1.11-1PIGSTY.el8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.0 KiB | [pg_wait_sampling_16-1.1.11-1PGDG8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_wait_sampling_16-1.1.11-1PGDG8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.1 KiB | [pg_wait_sampling_16-1.1.9-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_wait_sampling_16-1.1.9-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pg_wait_sampling_16-1.1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_wait_sampling_16-1.1.8-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.8 KiB | [pg_wait_sampling_16-1.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_wait_sampling_16-1.1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pg_wait_sampling_16-1.1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_wait_sampling_16-1.1.6-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.9 KiB | [pg_wait_sampling_16-1.1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_wait_sampling_16-1.1.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.11-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.11-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.11-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.11-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.11-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.9 KiB | [pg_wait_sampling_16-1.1.11-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_wait_sampling_16-1.1.11-1PIGSTY.el9.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pg_wait_sampling_16-1.1.9-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.9-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [pg_wait_sampling_16-1.1.9-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.9-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pg_wait_sampling_16-1.1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.8-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [pg_wait_sampling_16-1.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.2 KiB | [pg_wait_sampling_16-1.1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.6-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.0 KiB | [pg_wait_sampling_16-1.1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_wait_sampling_16-1.1.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.11-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.11-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.11-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.11-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.11-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.2 KiB | [pg_wait_sampling_16-1.1.11-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_wait_sampling_16-1.1.11-1PIGSTY.el9.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [pg_wait_sampling_16-1.1.9-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.9-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pg_wait_sampling_16-1.1.9-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.9-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pg_wait_sampling_16-1.1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.8-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pg_wait_sampling_16-1.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.1 KiB | [pg_wait_sampling_16-1.1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.6-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.9 KiB | [pg_wait_sampling_16-1.1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_wait_sampling_16-1.1.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_wait_sampling_16-1.1.11-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_wait_sampling_16-1.1.11-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_wait_sampling_16-1.1.11-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_wait_sampling_16-1.1.11-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_wait_sampling_16-1.1.11-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.1 KiB | [pg_wait_sampling_16-1.1.11-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_wait_sampling_16-1.1.11-1PIGSTY.el10.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_16-1.1.9-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_wait_sampling_16-1.1.9-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_16-1.1.9-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_wait_sampling_16-1.1.9-1PGDG.rhel10.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pg_wait_sampling_16-1.1.8-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_wait_sampling_16-1.1.8-1PGDG.rhel10.x86_64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_wait_sampling_16-1.1.11-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_wait_sampling_16-1.1.11-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pg_wait_sampling_16-1.1.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_wait_sampling_16-1.1.11-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_wait_sampling_16-1.1.11-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.4 KiB | [pg_wait_sampling_16-1.1.11-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_wait_sampling_16-1.1.11-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.4 KiB | [pg_wait_sampling_16-1.1.11-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_wait_sampling_16-1.1.11-1PIGSTY.el10.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pg_wait_sampling_16-1.1.9-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_wait_sampling_16-1.1.9-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pg_wait_sampling_16-1.1.9-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_wait_sampling_16-1.1.9-1PGDG.rhel10.aarch64.rpm) |
| `pg_wait_sampling_16` | `1.1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pg_wait_sampling_16-1.1.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_wait_sampling_16-1.1.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.2 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.0 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.0 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.1 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.0 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.0 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.7 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.6 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.6 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.1 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.0 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.9 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.7 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.6 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.5 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.2 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.1 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.1 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.8 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.6 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.7 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.8 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.7 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.6 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.1 KiB | [postgresql-16-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.0 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.0 KiB | [postgresql-16-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-16-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_wait_sampling_15` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.2 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_wait_sampling_15-1.1.11-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.0 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_wait_sampling_15-1.1.11-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.4 KiB | [pg_wait_sampling_15-1.1.11-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_wait_sampling_15-1.1.11-1PIGSTY.el8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.5 KiB | [pg_wait_sampling_15-1.1.11-1PGDG8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_wait_sampling_15-1.1.11-1PGDG8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.6 KiB | [pg_wait_sampling_15-1.1.9-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_wait_sampling_15-1.1.9-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_15-1.1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_wait_sampling_15-1.1.8-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.3 KiB | [pg_wait_sampling_15-1.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_wait_sampling_15-1.1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [pg_wait_sampling_15-1.1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_wait_sampling_15-1.1.6-1PGDG.rhel8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.0 KiB | [pg_wait_sampling_15-1.1.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_wait_sampling_15-1.1.4-1.rhel8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.1 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_wait_sampling_15-1.1.11-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.8 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_wait_sampling_15-1.1.11-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.4 KiB | [pg_wait_sampling_15-1.1.11-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_wait_sampling_15-1.1.11-1PIGSTY.el8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.3 KiB | [pg_wait_sampling_15-1.1.11-1PGDG8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_wait_sampling_15-1.1.11-1PGDG8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.4 KiB | [pg_wait_sampling_15-1.1.9-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_wait_sampling_15-1.1.9-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.2 KiB | [pg_wait_sampling_15-1.1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_wait_sampling_15-1.1.8-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.1 KiB | [pg_wait_sampling_15-1.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_wait_sampling_15-1.1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.2 KiB | [pg_wait_sampling_15-1.1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_wait_sampling_15-1.1.6-1PGDG.rhel8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.7 KiB | [pg_wait_sampling_15-1.1.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_wait_sampling_15-1.1.4-1.rhel8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.11-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.11-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.6 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.11-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.11-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.11-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.2 KiB | [pg_wait_sampling_15-1.1.11-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_wait_sampling_15-1.1.11-1PIGSTY.el9.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.5 KiB | [pg_wait_sampling_15-1.1.9-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.9-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [pg_wait_sampling_15-1.1.9-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.9-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [pg_wait_sampling_15-1.1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.8-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pg_wait_sampling_15-1.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [pg_wait_sampling_15-1.1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.6-1PGDG.rhel9.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.0 KiB | [pg_wait_sampling_15-1.1.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_wait_sampling_15-1.1.4-1.rhel9.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.6 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.11-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.6 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.11-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.6 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.11-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.3 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.11-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.3 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.11-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.5 KiB | [pg_wait_sampling_15-1.1.11-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_wait_sampling_15-1.1.11-1PIGSTY.el9.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pg_wait_sampling_15-1.1.9-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.9-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.1 KiB | [pg_wait_sampling_15-1.1.9-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.9-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [pg_wait_sampling_15-1.1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.8-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.0 KiB | [pg_wait_sampling_15-1.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pg_wait_sampling_15-1.1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.6-1PGDG.rhel9.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.7 KiB | [pg_wait_sampling_15-1.1.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_wait_sampling_15-1.1.4-1.rhel9.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_wait_sampling_15-1.1.11-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_wait_sampling_15-1.1.11-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_wait_sampling_15-1.1.11-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.5 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_wait_sampling_15-1.1.11-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.5 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_wait_sampling_15-1.1.11-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.3 KiB | [pg_wait_sampling_15-1.1.11-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_wait_sampling_15-1.1.11-1PIGSTY.el10.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pg_wait_sampling_15-1.1.9-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_wait_sampling_15-1.1.9-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.8 KiB | [pg_wait_sampling_15-1.1.9-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_wait_sampling_15-1.1.9-1PGDG.rhel10.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pg_wait_sampling_15-1.1.8-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_wait_sampling_15-1.1.8-1PGDG.rhel10.x86_64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.0 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_wait_sampling_15-1.1.11-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.0 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_wait_sampling_15-1.1.11-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.0 KiB | [pg_wait_sampling_15-1.1.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_wait_sampling_15-1.1.11-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.8 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_wait_sampling_15-1.1.11-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.8 KiB | [pg_wait_sampling_15-1.1.11-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_wait_sampling_15-1.1.11-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.8 KiB | [pg_wait_sampling_15-1.1.11-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_wait_sampling_15-1.1.11-1PIGSTY.el10.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.0 KiB | [pg_wait_sampling_15-1.1.9-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_wait_sampling_15-1.1.9-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.0 KiB | [pg_wait_sampling_15-1.1.9-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_wait_sampling_15-1.1.9-1PGDG.rhel10.aarch64.rpm) |
| `pg_wait_sampling_15` | `1.1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.9 KiB | [pg_wait_sampling_15-1.1.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_wait_sampling_15-1.1.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.3 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.2 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.1 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.3 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.2 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.1 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.8 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.3 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.2 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.2 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.9 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.8 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.7 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.4 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.3 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.2 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.0 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.0 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.9 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.8 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.3 KiB | [postgresql-15-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.2 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pg-wait-sampling` | `1.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.2 KiB | [postgresql-15-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-wait-sampling/postgresql-15-pg-wait-sampling_1.1.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgrespro/pg_wait_sampling" title="上游仓库" icon="github" subtitle="github.com/postgrespro/pg_wait_sampling" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_wait_sampling-1.1.11.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_wait_sampling-1.1.11.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_wait_sampling;		# build rpm
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_wait_sampling;		# install by package name

pig install pg_wait_sampling -v 19;   # install for PG 19
pig install pg_wait_sampling -v 18;   # install for PG 18
pig install pg_wait_sampling -v 17;   # install for PG 17
pig install pg_wait_sampling -v 16;   # install for PG 16
pig install pg_wait_sampling -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_wait_sampling'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_wait_sampling";
```

## 用法

来源：

- [官方 README](https://github.com/postgrespro/pg_wait_sampling)
- [发布历史](https://github.com/postgrespro/pg_wait_sampling/releases)
- [扩展控制文件](https://github.com/postgrespro/pg_wait_sampling/blob/master/pg_wait_sampling.control)

`pg_wait_sampling` 1.1.11 通过定期采样每个后端正在等待的事件来收集等待事件统计。它提供近期历史环形缓冲区和累积统计两种视图；此版本修复了 `profile_period` 配置处理和采样频率取整问题。

### 视图

**当前等待事件：**

```sql
SELECT * FROM pg_wait_sampling_current;
```

| 列名 | 类型 | 描述 |
|--------|------|-------------|
| `pid` | int4 | 进程 ID |
| `event_type` | text | 等待事件类型 |
| `event` | text | 等待事件名称 |
| `queryid` | int8 | 查询 ID |

**等待事件历史**（近期采样的环形缓冲区）：

```sql
SELECT * FROM pg_wait_sampling_history;
```

| 列名 | 类型 | 描述 |
|--------|------|-------------|
| `pid` | int4 | 进程 ID |
| `ts` | timestamptz | 采样时间戳 |
| `event_type` | text | 等待事件类型 |
| `event` | text | 等待事件名称 |
| `queryid` | int8 | 查询 ID |

**等待事件剖析**（累积计数）：

```sql
SELECT * FROM pg_wait_sampling_profile;
```

| 列名 | 类型 | 描述 |
|--------|------|-------------|
| `pid` | int4 | 进程 ID |
| `event_type` | text | 等待事件类型 |
| `event` | text | 等待事件名称 |
| `queryid` | int8 | 查询 ID |
| `count` | text | 采样计数 |

**获取特定进程的当前等待事件：**

```sql
SELECT * FROM pg_wait_sampling_get_current(12345);
```

### 重置剖析

```sql
SELECT pg_wait_sampling_reset_profile();
```

### 配置

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pg_wait_sampling.history_size` | 5000 | 环形缓冲区大小 |
| `pg_wait_sampling.history_period` | 10 | 历史采样周期（毫秒） |
| `pg_wait_sampling.profile_period` | 10 | 剖析采样周期（毫秒） |
| `pg_wait_sampling.profile_pid` | `true` | 按进程收集剖析 |
| `pg_wait_sampling.profile_queries` | `top` | 按查询剖析：`none`、`top`、`all` |
| `pg_wait_sampling.sample_cpu` | `true` | 采样 CPU 上的后端（事件列为 NULL） |
{.wide .expand}

### 示例：热点等待事件

```sql
SELECT event_type, event, count
FROM pg_wait_sampling_profile
ORDER BY count DESC
LIMIT 10;
```
