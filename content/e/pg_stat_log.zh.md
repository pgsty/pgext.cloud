---
title: "pg_stat_log"
linkTitle: "pg_stat_log"
description: "按后端类型、数据库、用户、日志级别与 SQLSTATE 统计 PostgreSQL 日志消息。"
weight: 6040
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_stat_log**](https://github.com/fabriziomello/pg_stat_log) · 按后端类型、数据库、用户、日志级别与 SQLSTATE 统计 PostgreSQL 日志消息。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6040** | {{< badge content="pg_stat_log" link="https://github.com/fabriziomello/pg_stat_log" >}} | {{< ext "pg_stat_log" >}} | `0.3` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgelog" >}} {{< ext "logerrors" >}} {{< ext "pg_sqlog" >}} {{< ext "log_fdw" >}} {{< ext "pgaudit" >}} {{< ext "pgdisablelogerror" >}} {{< ext "pg_auth_mon" >}} {{< ext "pg_tracing" >}} {{< ext "pg_stat_backtrace" >}} {{< ext "pgfr_record" >}} |

> [!Note] PostgreSQL 18+; shared preload and restart required. Upgrading 0.1/0.2 to 0.3 resets all cumulative statistics; SQL upgrade recreates the view/function, requiring dependent views and custom grants to be restored.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_stat_log` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.3` | {{< bg "19" "pg_stat_log_19" "green" >}} {{< bg "18" "pg_stat_log_18" "green" >}} {{< bg "17" "pg_stat_log_17" "red" >}} {{< bg "16" "pg_stat_log_16" "red" >}} {{< bg "15" "pg_stat_log_15" "red" >}} | `pg_stat_log_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.3` | {{< bg "19" "postgresql-19-stat-log" "green" >}} {{< bg "18" "postgresql-18-stat-log" "green" >}} {{< bg "17" "postgresql-17-stat-log" "red" >}} {{< bg "16" "postgresql-16-stat-log" "red" >}} {{< bg "15" "postgresql-15-stat-log" "red" >}} | `postgresql-$v-stat-log` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_stat_log_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.3" "pg_stat_log_18 : AVAIL 4" "blue" >}} | {{< bg "N/A" "pg_stat_log_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_stat_log_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.3" "pg_stat_log_18 : AVAIL 4" "blue" >}} | {{< bg "N/A" "pg_stat_log_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.3" "pg_stat_log_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "pg_stat_log_18 : AVAIL 10" "blue" >}} | {{< bg "N/A" "pg_stat_log_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.3" "pg_stat_log_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "pg_stat_log_18 : AVAIL 10" "blue" >}} | {{< bg "N/A" "pg_stat_log_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.3" "pg_stat_log_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "pg_stat_log_18 : AVAIL 10" "blue" >}} | {{< bg "N/A" "pg_stat_log_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.3" "pg_stat_log_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "pg_stat_log_18 : AVAIL 10" "blue" >}} | {{< bg "N/A" "pg_stat_log_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_stat_log_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 0.3" "postgresql-19-stat-log : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.3" "postgresql-18-stat-log : AVAIL 3" "blue" >}} | {{< bg "N/A" "postgresql-17-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-stat-log : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-stat-log : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_log_19` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.7 KiB | [pg_stat_log_19-0.3-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_stat_log_19-0.3-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_stat_log_19` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.7 KiB | [pg_stat_log_19-0.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_stat_log_19-0.3-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_log_19` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.7 KiB | [pg_stat_log_19-0.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_stat_log_19-0.3-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_log_19` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_stat_log_19-0.3-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_stat_log_19-0.3-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_stat_log_19` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_stat_log_19-0.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_stat_log_19-0.3-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_log_19` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_stat_log_19-0.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_stat_log_19-0.3-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_log_19` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.7 KiB | [pg_stat_log_19-0.3-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_stat_log_19-0.3-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_stat_log_19` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.7 KiB | [pg_stat_log_19-0.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_stat_log_19-0.3-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_log_19` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.7 KiB | [pg_stat_log_19-0.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_stat_log_19-0.3-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_log_19` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_stat_log_19-0.3-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_stat_log_19-0.3-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_stat_log_19` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_stat_log_19-0.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_stat_log_19-0.3-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_log_19` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_stat_log_19-0.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_stat_log_19-0.3-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-stat-log` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.5 KiB | [postgresql-19-stat-log_0.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg12+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.3 KiB | [postgresql-19-stat-log_0.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg12+2_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.1 KiB | [postgresql-19-stat-log_0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 49.4 KiB | [postgresql-19-stat-log_0.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg12+1_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 49.4 KiB | [postgresql-19-stat-log_0.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg12+2_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 49.3 KiB | [postgresql-19-stat-log_0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.4 KiB | [postgresql-19-stat-log_0.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg13+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.5 KiB | [postgresql-19-stat-log_0.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg13+2_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.2 KiB | [postgresql-19-stat-log_0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 49.6 KiB | [postgresql-19-stat-log_0.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg13+1_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 49.5 KiB | [postgresql-19-stat-log_0.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg13+2_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 49.4 KiB | [postgresql-19-stat-log_0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.3 KiB | [postgresql-19-stat-log_0.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.9 KiB | [postgresql-19-stat-log_0.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.1 KiB | [postgresql-19-stat-log_0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 50.2 KiB | [postgresql-19-stat-log_0.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 50.2 KiB | [postgresql-19-stat-log_0.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.9 KiB | [postgresql-19-stat-log_0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.7 KiB | [postgresql-19-stat-log_0.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.6 KiB | [postgresql-19-stat-log_0.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.2 KiB | [postgresql-19-stat-log_0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 49.4 KiB | [postgresql-19-stat-log_0.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 49.4 KiB | [postgresql-19-stat-log_0.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 49.4 KiB | [postgresql-19-stat-log_0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.2 KiB | [postgresql-19-stat-log_0.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.1 KiB | [postgresql-19-stat-log_0.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.0 KiB | [postgresql-19-stat-log_0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 49.2 KiB | [postgresql-19-stat-log_0.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 49.2 KiB | [postgresql-19-stat-log_0.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-stat-log` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 49.0 KiB | [postgresql-19-stat-log_0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-19-stat-log_0.3-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_stat_log_18` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.0 KiB | [pg_stat_log_18-0.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_stat_log_18-0.3-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.0 KiB | [pg_stat_log_18-0.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_stat_log_18-0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_log_18` | `0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pg_stat_log_18-0.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_stat_log_18-0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_log_18` | `0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.2 KiB | [pg_stat_log_18-0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_stat_log_18-0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.0 KiB | [pg_stat_log_18-0.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_stat_log_18-0.3-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.7 KiB | [pg_stat_log_18-0.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_stat_log_18-0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_log_18` | `0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pg_stat_log_18-0.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_stat_log_18-0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_log_18` | `0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.1 KiB | [pg_stat_log_18-0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_stat_log_18-0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [pg_stat_log_18-0.3-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.3-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [pg_stat_log_18-0.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.3-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [pg_stat_log_18-0.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.3-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [pg_stat_log_18-0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [pg_stat_log_18-0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_log_18` | `0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [pg_stat_log_18-0.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_log_18` | `0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [pg_stat_log_18-0.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_log_18` | `0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [pg_stat_log_18-0.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_stat_log_18` | `0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [pg_stat_log_18-0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_stat_log_18` | `0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [pg_stat_log_18-0.1-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_stat_log_18-0.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [pg_stat_log_18-0.3-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.3-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [pg_stat_log_18-0.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.3-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [pg_stat_log_18-0.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.3-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.4 KiB | [pg_stat_log_18-0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.4 KiB | [pg_stat_log_18-0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_log_18` | `0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.1 KiB | [pg_stat_log_18-0.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_log_18` | `0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.1 KiB | [pg_stat_log_18-0.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_log_18` | `0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [pg_stat_log_18-0.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_stat_log_18` | `0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [pg_stat_log_18-0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_stat_log_18` | `0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [pg_stat_log_18-0.1-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_stat_log_18-0.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.9 KiB | [pg_stat_log_18-0.3-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.3-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.9 KiB | [pg_stat_log_18-0.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.3-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.9 KiB | [pg_stat_log_18-0.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.3-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.6 KiB | [pg_stat_log_18-0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.6 KiB | [pg_stat_log_18-0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_log_18` | `0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [pg_stat_log_18-0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_log_18` | `0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [pg_stat_log_18-0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_log_18` | `0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.5 KiB | [pg_stat_log_18-0.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_stat_log_18` | `0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.5 KiB | [pg_stat_log_18-0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_stat_log_18` | `0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [pg_stat_log_18-0.1-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_stat_log_18-0.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [pg_stat_log_18-0.3-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.3-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [pg_stat_log_18-0.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.3-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [pg_stat_log_18-0.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.3-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.7 KiB | [pg_stat_log_18-0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_log_18` | `0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.6 KiB | [pg_stat_log_18-0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_log_18` | `0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pg_stat_log_18-0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_log_18` | `0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pg_stat_log_18-0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_log_18` | `0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [pg_stat_log_18-0.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_stat_log_18` | `0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [pg_stat_log_18-0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_stat_log_18` | `0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [pg_stat_log_18-0.1-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_stat_log_18-0.1-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-stat-log` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 50.2 KiB | [postgresql-18-stat-log_0.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg12+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 50.1 KiB | [postgresql-18-stat-log_0.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg12+2_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 50.0 KiB | [postgresql-18-stat-log_0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.4 KiB | [postgresql-18-stat-log_0.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg12+1_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.2 KiB | [postgresql-18-stat-log_0.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg12+2_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.3 KiB | [postgresql-18-stat-log_0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 50.2 KiB | [postgresql-18-stat-log_0.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg13+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 50.3 KiB | [postgresql-18-stat-log_0.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg13+2_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 50.1 KiB | [postgresql-18-stat-log_0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 50.4 KiB | [postgresql-18-stat-log_0.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg13+1_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 50.5 KiB | [postgresql-18-stat-log_0.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg13+2_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 50.4 KiB | [postgresql-18-stat-log_0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.7 KiB | [postgresql-18-stat-log_0.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.8 KiB | [postgresql-18-stat-log_0.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.5 KiB | [postgresql-18-stat-log_0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.0 KiB | [postgresql-18-stat-log_0.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 50.9 KiB | [postgresql-18-stat-log_0.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 50.7 KiB | [postgresql-18-stat-log_0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 50.5 KiB | [postgresql-18-stat-log_0.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 50.5 KiB | [postgresql-18-stat-log_0.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 50.2 KiB | [postgresql-18-stat-log_0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 50.3 KiB | [postgresql-18-stat-log_0.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 50.4 KiB | [postgresql-18-stat-log_0.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 50.3 KiB | [postgresql-18-stat-log_0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 50.1 KiB | [postgresql-18-stat-log_0.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 50.0 KiB | [postgresql-18-stat-log_0.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.8 KiB | [postgresql-18-stat-log_0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.0 KiB | [postgresql-18-stat-log_0.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 49.9 KiB | [postgresql-18-stat-log_0.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-stat-log` | `0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 49.8 KiB | [postgresql-18-stat-log_0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-stat-log/postgresql-18-stat-log_0.3-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/fabriziomello/pg_stat_log" title="上游仓库" icon="github" subtitle="github.com/fabriziomello/pg_stat_log" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_stat_log;		# install by package name

pig install pg_stat_log -v 19;   # install for PG 19
pig install pg_stat_log -v 18;   # install for PG 18

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = '$libdir/pg_stat_log';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_stat_log;
```

## 用法

来源：

- [README.md](https://github.com/fabriziomello/pg_stat_log/blob/20b57e2e2eff884bfcf3ede3c095762e614c51d1/README.md)
- [pg_stat_log.control](https://github.com/fabriziomello/pg_stat_log/blob/20b57e2e2eff884bfcf3ede3c095762e614c51d1/pg_stat_log.control)
- [pg_stat_log--0.1.sql](https://github.com/fabriziomello/pg_stat_log/blob/20b57e2e2eff884bfcf3ede3c095762e614c51d1/pg_stat_log--0.1.sql)
- [pg_stat_log--0.1--0.3.sql](https://github.com/fabriziomello/pg_stat_log/blob/20b57e2e2eff884bfcf3ede3c095762e614c51d1/pg_stat_log--0.1--0.3.sql)

`pg_stat_log` 0.3 按后端进程、数据库、角色、严重程度和 SQLSTATE 汇总 PostgreSQL 18+ 日志消息，并可按查询标识符分组。将共享库加入既有预加载列表，重启后再创建 SQL 扩展。默认 SQL 授权允许 `pg_read_all_stats` 查看计数。

### 核心用法

```ini
shared_preload_libraries = 'pg_stat_log'
```

```sql
CREATE EXTENSION pg_stat_log;
SELECT database_name, user_name, query_id, elevel, sqlerrcode_name, count
FROM pg_stat_log
ORDER BY count DESC;
SELECT * FROM pg_stat_log_info();
```

### 运行边界

视图 `pg_stat_log` 在 `pg_stat_log_data()` 的基础上解析名称。`pg_stat_log_info()` 返回 `max_entries`、`num_entries`、`n_dropped` 和 `stats_reset`；`pg_stat_log_reset()` 清空计数并释放容量，其执行权限默认受限。`pg_stat_log.enabled` 和 `pg_stat_log.min_error_level` 控制收集，默认值分别为 true 和 warning。只有进入服务器日志的消息才会计数：`log_min_messages` 可以提前过滤消息，被捕获的异常也不会计入。并行工作进程的消息可能让同一次逻辑故障被多次统计。

`pg_stat_log.compute_query_id` 默认关闭，修改需要重启；PostgreSQL 的 `compute_query_id` 不能设为 off。没有查询标识符时显示 NULL。`pg_stat_log.max_entries` 默认 1024，修改需要重启，容量用尽后会丢弃新的组合，可通过 `n_dropped` 监测。修改容量会在下次启动时重置 PostgreSQL 的全部累积统计。计数可跨正常重启保留，丢弃遥测信息不会保留；崩溃恢复会丢弃累积统计。

0.3 将连接认证、授权和断开分别映射到 `PSL01`、`PSL02`、`PSL03`。收集需要开启对应的服务器日志，并设置 `pg_stat_log.min_error_level = 'log'` 或更低阈值；角色归属于登录角色。

上游 0.1 和 0.2 发布均安装 SQL 版本 0.1。升级到 0.3 需要替换匹配的共享库并重启，首次启动会重置 PostgreSQL 的全部累积统计。随后在每个已安装的数据库中执行 `ALTER EXTENSION pg_stat_log UPDATE TO '0.3'`。升级会重建统计视图和函数：需先删除再重建依赖视图，并重新授予自定义权限；默认的 `pg_read_all_stats` 授权会恢复。
