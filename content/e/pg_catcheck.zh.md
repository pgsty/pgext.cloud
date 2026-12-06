---
title: "pg_catcheck"
linkTitle: "pg_catcheck"
description: "用于诊断系统目录是否损坏的工具"
weight: 5160
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_catcheck**](https://github.com/EnterpriseDB/pg_catcheck) · 用于诊断系统目录是否损坏的工具


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5160** | {{< badge content="pg_catcheck" link="https://github.com/EnterpriseDB/pg_catcheck" >}} | {{< ext "pg_catcheck" >}} | `1.6.0` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="-------" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "amcheck" >}} {{< ext "pg_checksums" >}} {{< ext "pg_surgery" >}} {{< ext "pg_orphaned" >}} {{< ext "pg_pathcheck" >}} {{< ext "pageinspect" >}} {{< ext "pg_isok" >}} {{< ext "pgdd" >}} {{< ext "ddlx" >}} {{< ext "meta" >}} |

> [!Note] CLI; no CREATE EXTENSION.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.6.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_catcheck` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.6.0` | {{< bg "19" "pg_catcheck_19" "green" >}} {{< bg "18" "pg_catcheck_18" "green" >}} {{< bg "17" "pg_catcheck_17" "green" >}} {{< bg "16" "pg_catcheck_16" "green" >}} {{< bg "15" "pg_catcheck_15" "green" >}} | `pg_catcheck_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.6.0` | {{< bg "19" "postgresql-19-pg-catcheck" "green" >}} {{< bg "18" "postgresql-18-pg-catcheck" "green" >}} {{< bg "17" "postgresql-17-pg-catcheck" "green" >}} {{< bg "16" "postgresql-16-pg-catcheck" "green" >}} {{< bg "15" "postgresql-15-pg-catcheck" "green" >}} | `postgresql-$v-pg-catcheck` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_catcheck_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_catcheck_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.0" "pg_catcheck_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.6.0" "postgresql-19-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-18-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-17-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-pg-catcheck : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.0" "postgresql-15-pg-catcheck : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_catcheck_19` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_catcheck_19-1.6.0-8PGDG.rhel9.9.x86_64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_catcheck_19-1.6.0-8PGDG.rhel9.8.x86_64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_catcheck_19-1.6.0-8PGDG.rhel9.7.x86_64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_catcheck_19-1.6.0-8PGDG.rhel9.9.aarch64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_catcheck_19-1.6.0-8PGDG.rhel9.8.aarch64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_catcheck_19-1.6.0-8PGDG.rhel9.7.aarch64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_catcheck_19-1.6.0-8PGDG.rhel10.3.x86_64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_catcheck_19-1.6.0-8PGDG.rhel10.2.x86_64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_catcheck_19-1.6.0-8PGDG.rhel10.1.x86_64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_catcheck_19-1.6.0-8PGDG.rhel10.3.aarch64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_catcheck_19-1.6.0-8PGDG.rhel10.2.aarch64.rpm) |
| `pg_catcheck_19` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_19-1.6.0-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_catcheck_19-1.6.0-8PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 35.0 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.8 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.8 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.1 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.8 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.3 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.2 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.1 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.2 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.0 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.0 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.9 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.1 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.1 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.0 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 36.0 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.9 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.9 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.3 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.2 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.1 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.0 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.0 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 35.8 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.1 KiB | [postgresql-19-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.0 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.2 KiB | [postgresql-19-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-19-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_catcheck_18` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.9 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_catcheck_18-1.6.0-8PGDG.rhel8.10.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.4 KiB | [pg_catcheck_18-1.6.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_catcheck_18-1.6.0-3PGDG.rhel8.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.9 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_catcheck_18-1.6.0-8PGDG.rhel8.10.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.6 KiB | [pg_catcheck_18-1.6.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_catcheck_18-1.6.0-3PGDG.rhel8.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_catcheck_18-1.6.0-8PGDG.rhel9.9.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_catcheck_18-1.6.0-8PGDG.rhel9.8.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_catcheck_18-1.6.0-8PGDG.rhel9.7.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_catcheck_18-1.6.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_catcheck_18-1.6.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_catcheck_18-1.6.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_catcheck_18-1.6.0-3PGDG.rhel9.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_catcheck_18-1.6.0-8PGDG.rhel9.9.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_catcheck_18-1.6.0-8PGDG.rhel9.8.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_catcheck_18-1.6.0-8PGDG.rhel9.7.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.2 KiB | [pg_catcheck_18-1.6.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_catcheck_18-1.6.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.2 KiB | [pg_catcheck_18-1.6.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_catcheck_18-1.6.0-3PGDG.rhel9.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_catcheck_18-1.6.0-8PGDG.rhel10.3.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_catcheck_18-1.6.0-8PGDG.rhel10.2.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_catcheck_18-1.6.0-8PGDG.rhel10.1.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_catcheck_18-1.6.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_catcheck_18-1.6.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pg_catcheck_18-1.6.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_catcheck_18-1.6.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_catcheck_18-1.6.0-8PGDG.rhel10.3.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_catcheck_18-1.6.0-8PGDG.rhel10.2.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_18-1.6.0-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_catcheck_18-1.6.0-8PGDG.rhel10.1.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.3 KiB | [pg_catcheck_18-1.6.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_catcheck_18-1.6.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_catcheck_18` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pg_catcheck_18-1.6.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_catcheck_18-1.6.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.9 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.9 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.4 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.9 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.8 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.3 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.3 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.2 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.6 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.2 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 33.7 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.1 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.0 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.4 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.1 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.0 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 33.3 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 36.0 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.8 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.3 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.1 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.1 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 33.6 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 35.9 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 35.9 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 35.5 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.1 KiB | [postgresql-18-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.0 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.8 KiB | [postgresql-18-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-18-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_catcheck_17` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.0 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_catcheck_17-1.6.0-8PGDG.rhel8.10.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.3 KiB | [pg_catcheck_17-1.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_catcheck_17-1.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_catcheck_17` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.1 KiB | [pg_catcheck_17-1.5.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_catcheck_17-1.5.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.0 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_catcheck_17-1.6.0-8PGDG.rhel8.10.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.5 KiB | [pg_catcheck_17-1.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_catcheck_17-1.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_catcheck_17` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.4 KiB | [pg_catcheck_17-1.5.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_catcheck_17-1.5.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_catcheck_17-1.6.0-8PGDG.rhel9.9.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_catcheck_17-1.6.0-8PGDG.rhel9.8.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_catcheck_17-1.6.0-8PGDG.rhel9.7.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_catcheck_17-1.6.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_catcheck_17-1.6.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.9 KiB | [pg_catcheck_17-1.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_catcheck_17-1.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_catcheck_17` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.7 KiB | [pg_catcheck_17-1.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_catcheck_17-1.5.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_catcheck_17-1.6.0-8PGDG.rhel9.9.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_catcheck_17-1.6.0-8PGDG.rhel9.8.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_catcheck_17-1.6.0-8PGDG.rhel9.7.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.2 KiB | [pg_catcheck_17-1.6.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_catcheck_17-1.6.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.3 KiB | [pg_catcheck_17-1.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_catcheck_17-1.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_catcheck_17` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pg_catcheck_17-1.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_catcheck_17-1.5.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_catcheck_17-1.6.0-8PGDG.rhel10.3.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_catcheck_17-1.6.0-8PGDG.rhel10.2.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_catcheck_17-1.6.0-8PGDG.rhel10.1.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_catcheck_17-1.6.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_catcheck_17-1.6.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pg_catcheck_17-1.6.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_catcheck_17-1.6.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_catcheck_17-1.6.0-8PGDG.rhel10.3.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_catcheck_17-1.6.0-8PGDG.rhel10.2.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_17-1.6.0-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_catcheck_17-1.6.0-8PGDG.rhel10.1.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.2 KiB | [pg_catcheck_17-1.6.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_catcheck_17-1.6.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_catcheck_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pg_catcheck_17-1.6.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_catcheck_17-1.6.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 35.0 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 35.1 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.4 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.9 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.4 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.3 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.4 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.8 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.4 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 33.7 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.1 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.1 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.6 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.0 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.0 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 33.6 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 36.1 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.9 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.3 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.3 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.4 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 33.7 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.1 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.1 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 35.7 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.2 KiB | [postgresql-17-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.1 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.0 KiB | [postgresql-17-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-17-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_catcheck_16` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.0 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_catcheck_16-1.6.0-8PGDG.rhel8.10.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.3 KiB | [pg_catcheck_16-1.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_catcheck_16-1.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_catcheck_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.1 KiB | [pg_catcheck_16-1.4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_catcheck_16-1.4.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.1 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_catcheck_16-1.6.0-8PGDG.rhel8.10.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.6 KiB | [pg_catcheck_16-1.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_catcheck_16-1.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_catcheck_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.3 KiB | [pg_catcheck_16-1.4.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_catcheck_16-1.4.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_catcheck_16-1.6.0-8PGDG.rhel9.9.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_catcheck_16-1.6.0-8PGDG.rhel9.8.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_catcheck_16-1.6.0-8PGDG.rhel9.7.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_catcheck_16-1.6.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_catcheck_16-1.6.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.9 KiB | [pg_catcheck_16-1.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_catcheck_16-1.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_catcheck_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.5 KiB | [pg_catcheck_16-1.4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_catcheck_16-1.4.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_catcheck_16-1.6.0-8PGDG.rhel9.9.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_catcheck_16-1.6.0-8PGDG.rhel9.8.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_catcheck_16-1.6.0-8PGDG.rhel9.7.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.2 KiB | [pg_catcheck_16-1.6.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_catcheck_16-1.6.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.3 KiB | [pg_catcheck_16-1.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_catcheck_16-1.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_catcheck_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_catcheck_16-1.4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_catcheck_16-1.4.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_catcheck_16-1.6.0-8PGDG.rhel10.3.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_catcheck_16-1.6.0-8PGDG.rhel10.2.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_catcheck_16-1.6.0-8PGDG.rhel10.1.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_catcheck_16-1.6.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_catcheck_16-1.6.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pg_catcheck_16-1.6.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_catcheck_16-1.6.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_catcheck_16-1.6.0-8PGDG.rhel10.3.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_catcheck_16-1.6.0-8PGDG.rhel10.2.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_16-1.6.0-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_catcheck_16-1.6.0-8PGDG.rhel10.1.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.2 KiB | [pg_catcheck_16-1.6.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_catcheck_16-1.6.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_catcheck_16` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pg_catcheck_16-1.6.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_catcheck_16-1.6.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 35.1 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 35.0 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.4 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.1 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.4 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.4 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.4 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.8 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.5 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.1 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.2 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.1 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.5 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.2 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.0 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 33.6 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 36.0 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.9 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.3 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.4 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.2 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 33.7 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.1 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.0 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 35.8 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.3 KiB | [postgresql-16-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.2 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.0 KiB | [postgresql-16-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-16-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_catcheck_15` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.0 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_catcheck_15-1.6.0-8PGDG.rhel8.10.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.2 KiB | [pg_catcheck_15-1.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_catcheck_15-1.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_catcheck_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.8 KiB | [pg_catcheck_15-1.3.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_catcheck_15-1.3.0-1.rhel8.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.0 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_catcheck_15-1.6.0-8PGDG.rhel8.10.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.5 KiB | [pg_catcheck_15-1.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_catcheck_15-1.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_catcheck_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.9 KiB | [pg_catcheck_15-1.3.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_catcheck_15-1.3.0-1.rhel8.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_catcheck_15-1.6.0-8PGDG.rhel9.9.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_catcheck_15-1.6.0-8PGDG.rhel9.8.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.4 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_catcheck_15-1.6.0-8PGDG.rhel9.7.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_catcheck_15-1.6.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_catcheck_15-1.6.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.9 KiB | [pg_catcheck_15-1.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_catcheck_15-1.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_catcheck_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.7 KiB | [pg_catcheck_15-1.3.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_catcheck_15-1.3.0-1.rhel9.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_catcheck_15-1.6.0-8PGDG.rhel9.9.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_catcheck_15-1.6.0-8PGDG.rhel9.8.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.8 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_catcheck_15-1.6.0-8PGDG.rhel9.7.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.3 KiB | [pg_catcheck_15-1.6.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_catcheck_15-1.6.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.3 KiB | [pg_catcheck_15-1.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_catcheck_15-1.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_catcheck_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.0 KiB | [pg_catcheck_15-1.3.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_catcheck_15-1.3.0-1.rhel9.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.1 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_catcheck_15-1.6.0-8PGDG.rhel10.3.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.1 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_catcheck_15-1.6.0-8PGDG.rhel10.2.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.1 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_catcheck_15-1.6.0-8PGDG.rhel10.1.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_catcheck_15-1.6.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_catcheck_15-1.6.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pg_catcheck_15-1.6.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_catcheck_15-1.6.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_catcheck_15-1.6.0-8PGDG.rhel10.3.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_catcheck_15-1.6.0-8PGDG.rhel10.2.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pg_catcheck_15-1.6.0-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_catcheck_15-1.6.0-8PGDG.rhel10.1.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.2 KiB | [pg_catcheck_15-1.6.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_catcheck_15-1.6.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_catcheck_15` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pg_catcheck_15-1.6.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_catcheck_15-1.6.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 35.0 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.9 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg12+2_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.4 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.9 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg12+2_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.4 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.3 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 35.3 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg13+2_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.8 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.4 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg13+2_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 33.9 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.1 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 36.1 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.5 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.1 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.1 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 33.6 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.9 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 36.0 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 35.2 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.4 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.3 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 33.6 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.0 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 36.0 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 35.6 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.2 KiB | [postgresql-15-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 34.1 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pg-catcheck` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.9 KiB | [postgresql-15-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-catcheck/postgresql-15-pg-catcheck_1.6.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/EnterpriseDB/pg_catcheck" title="上游仓库" icon="github" subtitle="github.com/EnterpriseDB/pg_catcheck" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_catcheck;		# install by package name

pig install pg_catcheck -v 19;   # install for PG 19
pig install pg_catcheck -v 18;   # install for PG 18
pig install pg_catcheck -v 17;   # install for PG 17
pig install pg_catcheck -v 16;   # install for PG 16
pig install pg_catcheck -v 15;   # install for PG 15

```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [pg_catcheck: 诊断系统目录损坏](https://github.com/EnterpriseDB/pg_catcheck)

`pg_catcheck` 是一个命令行工具，通过验证目录表之间的交叉引用来检查 PostgreSQL 系统目录是否损坏。它接受与其他 PostgreSQL 工具相同的连接参数（`-h`、`-p`、`-U`、`-d`）。

### 基本用法

```bash
pg_catcheck -h localhost -p 5432 -d mydb
```

未发现问题时的正常输出：

```text
progress: done (0 inconsistencies, 0 warnings, 0 errors)
```

### 存在损坏时的示例输出

```text
notice: pg_class row has invalid relnamespace "24580": no matching entry in pg_namespace
row identity: oid="24581" relname="foo" relkind="r"
notice: pg_type row has invalid typnamespace "24580": no matching entry in pg_namespace
row identity: oid="24583"
progress: done (4 inconsistencies, 0 warnings, 0 errors)
```

### 结果分类

- **不一致**：目录交叉引用中的逻辑问题（例如悬空的 OID 引用）
- **警告**：更严重的问题
- **错误**：无法读取目录

### 选项

```bash
pg_catcheck --help                      # 完整选项列表
pg_catcheck --select-from-relations     # 同时检查缺失/不可访问的关系文件
```

### 连接

支持与 `psql` 相同的选项：`-h` 主机、`-p` 端口、`-U` 用户、`-d` 数据库，或连接字符串/URL。
