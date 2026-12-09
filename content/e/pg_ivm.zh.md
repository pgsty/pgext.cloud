---
title: "pg_ivm"
linkTitle: "pg_ivm"
description: "增量维护的物化视图"
weight: 2840
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_ivm**](https://github.com/sraoss/pg_ivm) · 增量维护的物化视图


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2840** | {{< badge content="pg_ivm" link="https://github.com/sraoss/pg_ivm" >}} | {{< ext "pg_ivm" >}} | `1.17` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` `pgivm` |
| **相关扩展** | {{< ext "pg_incremental" >}} {{< ext "pg_trickle" >}} {{< ext "timescaledb" >}} {{< ext "pg_duckdb" >}} {{< ext "pg_partman" >}} {{< ext "pg_ttl_index" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_lake" >}} |

> [!Note] Preload; restore_immv(replace=true): superuser.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.17` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_ivm` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.17` | {{< bg "19" "pg_ivm_19" "green" >}} {{< bg "18" "pg_ivm_18" "green" >}} {{< bg "17" "pg_ivm_17" "green" >}} {{< bg "16" "pg_ivm_16" "green" >}} {{< bg "15" "pg_ivm_15" "green" >}} | `pg_ivm_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.17` | {{< bg "19" "postgresql-19-pg-ivm" "green" >}} {{< bg "18" "postgresql-18-pg-ivm" "green" >}} {{< bg "17" "postgresql-17-pg-ivm" "green" >}} {{< bg "16" "postgresql-16-pg-ivm" "green" >}} {{< bg "15" "postgresql-15-pg-ivm" "green" >}} | `postgresql-$v-pg-ivm` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_ivm_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.17" "pg_ivm_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_15 : AVAIL 16" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_ivm_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.17" "pg_ivm_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_15 : AVAIL 16" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.17" "pg_ivm_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_18 : AVAIL 15" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_17 : AVAIL 17" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_16 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_15 : AVAIL 23" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.17" "pg_ivm_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_18 : AVAIL 15" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_17 : AVAIL 17" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_16 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_15 : AVAIL 23" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.17" "pg_ivm_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_18 : AVAIL 15" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_17 : AVAIL 16" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_16 : AVAIL 16" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_15 : AVAIL 16" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.17" "pg_ivm_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_18 : AVAIL 15" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_17 : AVAIL 16" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_16 : AVAIL 16" "blue" >}} | {{< bg "PGDG 1.17" "pg_ivm_15 : AVAIL 16" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.17" "postgresql-19-pg-ivm : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-18-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-17-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-16-pg-ivm : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.17" "postgresql-15-pg-ivm : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ivm_19` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [pg_ivm_19-1.17-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_ivm_19-1.17-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_ivm_19` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [pg_ivm_19-1.17-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_ivm_19-1.17-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_19` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [pg_ivm_19-1.17-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_ivm_19-1.17-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_19` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.9 KiB | [pg_ivm_19-1.17-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_ivm_19-1.17-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_ivm_19` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.9 KiB | [pg_ivm_19-1.17-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_ivm_19-1.17-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_19` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.9 KiB | [pg_ivm_19-1.17-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_ivm_19-1.17-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_19` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.2 KiB | [pg_ivm_19-1.17-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_ivm_19-1.17-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_ivm_19` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.2 KiB | [pg_ivm_19-1.17-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_ivm_19-1.17-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_19` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.2 KiB | [pg_ivm_19-1.17-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_ivm_19-1.17-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_19` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.4 KiB | [pg_ivm_19-1.17-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_ivm_19-1.17-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_ivm_19` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.4 KiB | [pg_ivm_19-1.17-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_ivm_19-1.17-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_19` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.4 KiB | [pg_ivm_19-1.17-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_ivm_19-1.17-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.8 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.5 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.5 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.4 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.2 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.9 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.9 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.7 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.5 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.2 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.0 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.7 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 129.9 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 129.7 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 129.6 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 125.9 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 125.7 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 125.6 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.7 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.8 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.6 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 123.1 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 123.0 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.8 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.4 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.3 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 124.9 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.5 KiB | [postgresql-19-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.4 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.3 KiB | [postgresql-19-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-19-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ivm_18` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.3 KiB | [pg_ivm_18-1.17-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_ivm_18-1.17-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 138.1 KiB | [pg_ivm_18-1.17-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ivm_18-1.17-1PGSTY.el8.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.2 KiB | [pg_ivm_18-1.17-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_ivm_18-1.17-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_18` | `1.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.6 KiB | [pg_ivm_18-1.16-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_ivm_18-1.16-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_18` | `1.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.4 KiB | [pg_ivm_18-1.15-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_ivm_18-1.15-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_18` | `1.14` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.3 KiB | [pg_ivm_18-1.14-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_ivm_18-1.14-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_18` | `1.13` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.5 KiB | [pg_ivm_18-1.13-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_ivm_18-1.13-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_18` | `1.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.3 KiB | [pg_ivm_18-1.12-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_ivm_18-1.12-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.1 KiB | [pg_ivm_18-1.17-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_ivm_18-1.17-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 135.1 KiB | [pg_ivm_18-1.17-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ivm_18-1.17-1PGSTY.el8.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.7 KiB | [pg_ivm_18-1.17-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_ivm_18-1.17-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_18` | `1.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.0 KiB | [pg_ivm_18-1.16-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_ivm_18-1.16-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_18` | `1.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.0 KiB | [pg_ivm_18-1.15-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_ivm_18-1.15-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_18` | `1.14` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.1 KiB | [pg_ivm_18-1.14-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_ivm_18-1.14-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_18` | `1.13` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.5 KiB | [pg_ivm_18-1.13-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_ivm_18-1.13-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_18` | `1.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.2 KiB | [pg_ivm_18-1.12-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_ivm_18-1.12-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [pg_ivm_18-1.17-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.17-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [pg_ivm_18-1.17-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.17-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [pg_ivm_18-1.17-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.17-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 140.9 KiB | [pg_ivm_18-1.17-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ivm_18-1.17-1PGSTY.el9.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [pg_ivm_18-1.17-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.17-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [pg_ivm_18-1.17-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.17-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_18` | `1.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.0 KiB | [pg_ivm_18-1.16-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.16-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_18` | `1.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.0 KiB | [pg_ivm_18-1.16-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.16-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_18` | `1.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [pg_ivm_18-1.15-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.15-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_18` | `1.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [pg_ivm_18-1.15-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.15-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_18` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [pg_ivm_18-1.14-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.14-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_18` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.7 KiB | [pg_ivm_18-1.14-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.14-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_18` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.7 KiB | [pg_ivm_18-1.14-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.14-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_ivm_18` | `1.13` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [pg_ivm_18-1.13-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.13-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_18` | `1.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.3 KiB | [pg_ivm_18-1.12-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_ivm_18-1.12-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.9 KiB | [pg_ivm_18-1.17-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.17-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.9 KiB | [pg_ivm_18-1.17-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.17-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.9 KiB | [pg_ivm_18-1.17-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.17-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 139.4 KiB | [pg_ivm_18-1.17-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ivm_18-1.17-1PGSTY.el9.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [pg_ivm_18-1.17-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.17-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [pg_ivm_18-1.17-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.17-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_18` | `1.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.9 KiB | [pg_ivm_18-1.16-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.16-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_18` | `1.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.9 KiB | [pg_ivm_18-1.16-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.16-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_18` | `1.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.8 KiB | [pg_ivm_18-1.15-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.15-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_18` | `1.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.8 KiB | [pg_ivm_18-1.15-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.15-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_18` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [pg_ivm_18-1.14-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.14-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_18` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [pg_ivm_18-1.14-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.14-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_18` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [pg_ivm_18-1.14-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.14-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_ivm_18` | `1.13` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.1 KiB | [pg_ivm_18-1.13-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.13-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_18` | `1.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.0 KiB | [pg_ivm_18-1.12-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_ivm_18-1.12-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.2 KiB | [pg_ivm_18-1.17-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.17-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.2 KiB | [pg_ivm_18-1.17-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.17-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.2 KiB | [pg_ivm_18-1.17-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.17-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.2 KiB | [pg_ivm_18-1.17-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ivm_18-1.17-1PGSTY.el10.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.9 KiB | [pg_ivm_18-1.17-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.17-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.9 KiB | [pg_ivm_18-1.17-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.17-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_18` | `1.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.3 KiB | [pg_ivm_18-1.16-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.16-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_18` | `1.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.3 KiB | [pg_ivm_18-1.16-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.16-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_18` | `1.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pg_ivm_18-1.15-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.15-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_18` | `1.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pg_ivm_18-1.15-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.15-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_18` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.8 KiB | [pg_ivm_18-1.14-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.14-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_18` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.8 KiB | [pg_ivm_18-1.14-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.14-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_18` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.2 KiB | [pg_ivm_18-1.14-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.14-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_ivm_18` | `1.13` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.6 KiB | [pg_ivm_18-1.13-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.13-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_18` | `1.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [pg_ivm_18-1.12-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_ivm_18-1.12-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.2 KiB | [pg_ivm_18-1.17-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.17-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.2 KiB | [pg_ivm_18-1.17-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.17-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.2 KiB | [pg_ivm_18-1.17-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.17-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 140.6 KiB | [pg_ivm_18-1.17-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ivm_18-1.17-1PGSTY.el10.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.9 KiB | [pg_ivm_18-1.17-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.17-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_18` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.9 KiB | [pg_ivm_18-1.17-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.17-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_18` | `1.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.1 KiB | [pg_ivm_18-1.16-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.16-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_18` | `1.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.1 KiB | [pg_ivm_18-1.16-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.16-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_18` | `1.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [pg_ivm_18-1.15-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.15-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_18` | `1.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [pg_ivm_18-1.15-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.15-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_18` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.5 KiB | [pg_ivm_18-1.14-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.14-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_18` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.5 KiB | [pg_ivm_18-1.14-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.14-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_18` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.5 KiB | [pg_ivm_18-1.14-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.14-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_ivm_18` | `1.13` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [pg_ivm_18-1.13-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.13-1PGDG.rhel10.aarch64.rpm) |
| `pg_ivm_18` | `1.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.8 KiB | [pg_ivm_18-1.12-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_ivm_18-1.12-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.7 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.6 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.5 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 126.0 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.2 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.1 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.8 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 122.5 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.7 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.6 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.7 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 126.0 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.3 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.0 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.8 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 122.4 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 129.7 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 129.7 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 129.7 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 138.2 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 125.9 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 125.7 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 125.9 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 135.7 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.6 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.4 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.1 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 131.6 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 123.1 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 123.0 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.7 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 130.7 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.3 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.3 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.0 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 130.5 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.4 KiB | [postgresql-18-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.3 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.1 KiB | [postgresql-18-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 128.6 KiB | [postgresql-18-pg-ivm_1.17-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ivm/postgresql-18-pg-ivm_1.17-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ivm_17` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.3 KiB | [pg_ivm_17-1.17-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_ivm_17-1.17-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 137.7 KiB | [pg_ivm_17-1.17-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ivm_17-1.17-1PGSTY.el8.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.1 KiB | [pg_ivm_17-1.17-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_ivm_17-1.17-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_17` | `1.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.5 KiB | [pg_ivm_17-1.16-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_ivm_17-1.16-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_17` | `1.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.3 KiB | [pg_ivm_17-1.15-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_ivm_17-1.15-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_17` | `1.14` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.2 KiB | [pg_ivm_17-1.14-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_ivm_17-1.14-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_17` | `1.13` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.4 KiB | [pg_ivm_17-1.13-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_ivm_17-1.13-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_17` | `1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.9 KiB | [pg_ivm_17-1.11-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_ivm_17-1.11-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_17` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.6 KiB | [pg_ivm_17-1.10-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_ivm_17-1.10-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_17` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.6 KiB | [pg_ivm_17-1.9-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_ivm_17-1.9-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.0 KiB | [pg_ivm_17-1.17-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_ivm_17-1.17-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 134.6 KiB | [pg_ivm_17-1.17-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ivm_17-1.17-1PGSTY.el8.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.7 KiB | [pg_ivm_17-1.17-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_ivm_17-1.17-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_17` | `1.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.0 KiB | [pg_ivm_17-1.16-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_ivm_17-1.16-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_17` | `1.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.0 KiB | [pg_ivm_17-1.15-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_ivm_17-1.15-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_17` | `1.14` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.0 KiB | [pg_ivm_17-1.14-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_ivm_17-1.14-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_17` | `1.13` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.3 KiB | [pg_ivm_17-1.13-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_ivm_17-1.13-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_17` | `1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.9 KiB | [pg_ivm_17-1.11-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_ivm_17-1.11-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_17` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.5 KiB | [pg_ivm_17-1.10-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_ivm_17-1.10-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_17` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.6 KiB | [pg_ivm_17-1.9-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_ivm_17-1.9-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [pg_ivm_17-1.17-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.17-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [pg_ivm_17-1.17-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.17-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [pg_ivm_17-1.17-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.17-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 140.6 KiB | [pg_ivm_17-1.17-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ivm_17-1.17-1PGSTY.el9.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [pg_ivm_17-1.17-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.17-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [pg_ivm_17-1.17-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.17-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_17` | `1.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.0 KiB | [pg_ivm_17-1.16-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.16-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_17` | `1.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.0 KiB | [pg_ivm_17-1.16-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.16-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_17` | `1.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [pg_ivm_17-1.15-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.15-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_17` | `1.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [pg_ivm_17-1.15-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.15-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_17` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.7 KiB | [pg_ivm_17-1.14-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.14-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_17` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.7 KiB | [pg_ivm_17-1.14-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.14-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_17` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.8 KiB | [pg_ivm_17-1.14-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.14-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_ivm_17` | `1.13` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [pg_ivm_17-1.13-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.13-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_17` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.2 KiB | [pg_ivm_17-1.11-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.11-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.9 KiB | [pg_ivm_17-1.10-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.10-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_17` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.4 KiB | [pg_ivm_17-1.9-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_ivm_17-1.9-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [pg_ivm_17-1.17-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.17-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [pg_ivm_17-1.17-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.17-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [pg_ivm_17-1.17-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.17-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 138.8 KiB | [pg_ivm_17-1.17-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ivm_17-1.17-1PGSTY.el9.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [pg_ivm_17-1.17-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.17-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [pg_ivm_17-1.17-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.17-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_17` | `1.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.8 KiB | [pg_ivm_17-1.16-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.16-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_17` | `1.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.8 KiB | [pg_ivm_17-1.16-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.16-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_17` | `1.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.8 KiB | [pg_ivm_17-1.15-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.15-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_17` | `1.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.8 KiB | [pg_ivm_17-1.15-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.15-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_17` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [pg_ivm_17-1.14-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.14-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_17` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [pg_ivm_17-1.14-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.14-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_17` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [pg_ivm_17-1.14-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.14-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_ivm_17` | `1.13` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.0 KiB | [pg_ivm_17-1.13-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.13-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_17` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.9 KiB | [pg_ivm_17-1.11-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.11-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [pg_ivm_17-1.10-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.10-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_17` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.9 KiB | [pg_ivm_17-1.9-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_ivm_17-1.9-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.1 KiB | [pg_ivm_17-1.17-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.17-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.1 KiB | [pg_ivm_17-1.17-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.17-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.2 KiB | [pg_ivm_17-1.17-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.17-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 141.8 KiB | [pg_ivm_17-1.17-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ivm_17-1.17-1PGSTY.el10.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.8 KiB | [pg_ivm_17-1.17-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.17-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.8 KiB | [pg_ivm_17-1.17-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.17-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_17` | `1.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.3 KiB | [pg_ivm_17-1.16-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.16-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_17` | `1.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.3 KiB | [pg_ivm_17-1.16-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.16-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_17` | `1.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.2 KiB | [pg_ivm_17-1.15-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.15-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_17` | `1.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pg_ivm_17-1.15-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.15-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_17` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.9 KiB | [pg_ivm_17-1.14-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.14-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_17` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.9 KiB | [pg_ivm_17-1.14-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.14-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_17` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.3 KiB | [pg_ivm_17-1.14-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.14-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_ivm_17` | `1.13` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.7 KiB | [pg_ivm_17-1.13-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.13-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_17` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_ivm_17-1.11-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.11-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.9 KiB | [pg_ivm_17-1.10-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_ivm_17-1.10-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.4 KiB | [pg_ivm_17-1.17-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.17-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.5 KiB | [pg_ivm_17-1.17-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.17-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.5 KiB | [pg_ivm_17-1.17-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.17-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 140.2 KiB | [pg_ivm_17-1.17-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ivm_17-1.17-1PGSTY.el10.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.0 KiB | [pg_ivm_17-1.17-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.17-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_17` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.0 KiB | [pg_ivm_17-1.17-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.17-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_17` | `1.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.2 KiB | [pg_ivm_17-1.16-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.16-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_17` | `1.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.2 KiB | [pg_ivm_17-1.16-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.16-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_17` | `1.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.2 KiB | [pg_ivm_17-1.15-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.15-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_17` | `1.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.2 KiB | [pg_ivm_17-1.15-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.15-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_17` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [pg_ivm_17-1.14-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.14-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_17` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [pg_ivm_17-1.14-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.14-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_17` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [pg_ivm_17-1.14-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.14-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_ivm_17` | `1.13` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.6 KiB | [pg_ivm_17-1.13-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.13-1PGDG.rhel10.aarch64.rpm) |
| `pg_ivm_17` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.7 KiB | [pg_ivm_17-1.11-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.11-1PGDG.rhel10.aarch64.rpm) |
| `pg_ivm_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.4 KiB | [pg_ivm_17-1.10-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_ivm_17-1.10-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.3 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.3 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.0 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 125.8 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.8 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.0 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.7 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 122.1 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.4 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.3 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.3 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 126.0 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.6 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.5 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.2 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 121.9 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 149.9 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 149.7 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 149.8 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 158.7 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 146.2 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 145.9 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 145.9 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 156.2 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.3 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.6 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.2 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 131.2 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.9 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.7 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.6 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 130.0 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.1 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.0 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 124.8 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 129.8 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 120.8 KiB | [postgresql-17-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.1 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 120.5 KiB | [postgresql-17-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 127.8 KiB | [postgresql-17-pg-ivm_1.17-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ivm/postgresql-17-pg-ivm_1.17-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ivm_16` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.6 KiB | [pg_ivm_16-1.17-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.17-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 138.1 KiB | [pg_ivm_16-1.17-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ivm_16-1.17-1PGSTY.el8.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.3 KiB | [pg_ivm_16-1.17-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.17-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_16` | `1.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.6 KiB | [pg_ivm_16-1.16-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.16-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_16` | `1.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.5 KiB | [pg_ivm_16-1.15-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.15-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_16` | `1.14` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.4 KiB | [pg_ivm_16-1.14-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.14-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_16` | `1.13` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.5 KiB | [pg_ivm_16-1.13-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.13-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_16` | `1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.0 KiB | [pg_ivm_16-1.11-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.11-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_16` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.7 KiB | [pg_ivm_16-1.10-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.10-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_16` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.9 KiB | [pg_ivm_16-1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.8-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_16` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.5 KiB | [pg_ivm_16-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_ivm_16-1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.2 KiB | [pg_ivm_16-1.17-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.17-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 134.9 KiB | [pg_ivm_16-1.17-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ivm_16-1.17-1PGSTY.el8.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.8 KiB | [pg_ivm_16-1.17-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.17-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_16` | `1.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.2 KiB | [pg_ivm_16-1.16-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.16-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_16` | `1.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.1 KiB | [pg_ivm_16-1.15-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.15-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_16` | `1.14` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.1 KiB | [pg_ivm_16-1.14-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.14-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_16` | `1.13` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.4 KiB | [pg_ivm_16-1.13-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.13-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_16` | `1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.9 KiB | [pg_ivm_16-1.11-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.11-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_16` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.6 KiB | [pg_ivm_16-1.10-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.10-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_16` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.9 KiB | [pg_ivm_16-1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.8-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_16` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.7 KiB | [pg_ivm_16-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_ivm_16-1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.9 KiB | [pg_ivm_16-1.17-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.17-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.9 KiB | [pg_ivm_16-1.17-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.17-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.9 KiB | [pg_ivm_16-1.17-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.17-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 140.7 KiB | [pg_ivm_16-1.17-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ivm_16-1.17-1PGSTY.el9.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [pg_ivm_16-1.17-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.17-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.8 KiB | [pg_ivm_16-1.17-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.17-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_16` | `1.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.1 KiB | [pg_ivm_16-1.16-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.16-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_16` | `1.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.1 KiB | [pg_ivm_16-1.16-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.16-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_16` | `1.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.2 KiB | [pg_ivm_16-1.15-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.15-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_16` | `1.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.2 KiB | [pg_ivm_16-1.15-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.15-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_16` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.7 KiB | [pg_ivm_16-1.14-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.14-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_16` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.7 KiB | [pg_ivm_16-1.14-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.14-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_16` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.8 KiB | [pg_ivm_16-1.14-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.14-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_ivm_16` | `1.13` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [pg_ivm_16-1.13-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.13-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_16` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.2 KiB | [pg_ivm_16-1.11-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.11-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [pg_ivm_16-1.10-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.10-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_16` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.7 KiB | [pg_ivm_16-1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.8-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.6 KiB | [pg_ivm_16-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_ivm_16-1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.0 KiB | [pg_ivm_16-1.17-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.17-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.0 KiB | [pg_ivm_16-1.17-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.17-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.0 KiB | [pg_ivm_16-1.17-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.17-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 139.2 KiB | [pg_ivm_16-1.17-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ivm_16-1.17-1PGSTY.el9.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [pg_ivm_16-1.17-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.17-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.8 KiB | [pg_ivm_16-1.17-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.17-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_16` | `1.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.9 KiB | [pg_ivm_16-1.16-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.16-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_16` | `1.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.9 KiB | [pg_ivm_16-1.16-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.16-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_16` | `1.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.9 KiB | [pg_ivm_16-1.15-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.15-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_16` | `1.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.9 KiB | [pg_ivm_16-1.15-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.15-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_16` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [pg_ivm_16-1.14-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.14-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_16` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [pg_ivm_16-1.14-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.14-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_16` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [pg_ivm_16-1.14-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.14-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_ivm_16` | `1.13` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.2 KiB | [pg_ivm_16-1.13-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.13-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_16` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.0 KiB | [pg_ivm_16-1.11-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.11-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.7 KiB | [pg_ivm_16-1.10-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.10-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_16` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.3 KiB | [pg_ivm_16-1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.8-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.4 KiB | [pg_ivm_16-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_ivm_16-1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.3 KiB | [pg_ivm_16-1.17-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.17-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.3 KiB | [pg_ivm_16-1.17-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.17-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.3 KiB | [pg_ivm_16-1.17-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.17-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 141.9 KiB | [pg_ivm_16-1.17-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ivm_16-1.17-1PGSTY.el10.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.0 KiB | [pg_ivm_16-1.17-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.17-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.0 KiB | [pg_ivm_16-1.17-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.17-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_16` | `1.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.4 KiB | [pg_ivm_16-1.16-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.16-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_16` | `1.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.4 KiB | [pg_ivm_16-1.16-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.16-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_16` | `1.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pg_ivm_16-1.15-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.15-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_16` | `1.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.4 KiB | [pg_ivm_16-1.15-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.15-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_16` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.9 KiB | [pg_ivm_16-1.14-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.14-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_16` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.9 KiB | [pg_ivm_16-1.14-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.14-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_16` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.3 KiB | [pg_ivm_16-1.14-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.14-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_ivm_16` | `1.13` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.7 KiB | [pg_ivm_16-1.13-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.13-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_16` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [pg_ivm_16-1.11-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.11-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.9 KiB | [pg_ivm_16-1.10-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_ivm_16-1.10-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.5 KiB | [pg_ivm_16-1.17-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.17-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.5 KiB | [pg_ivm_16-1.17-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.17-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.5 KiB | [pg_ivm_16-1.17-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.17-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 140.3 KiB | [pg_ivm_16-1.17-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ivm_16-1.17-1PGSTY.el10.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.1 KiB | [pg_ivm_16-1.17-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.17-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_16` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.1 KiB | [pg_ivm_16-1.17-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.17-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_16` | `1.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.2 KiB | [pg_ivm_16-1.16-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.16-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_16` | `1.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.2 KiB | [pg_ivm_16-1.16-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.16-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_16` | `1.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.2 KiB | [pg_ivm_16-1.15-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.15-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_16` | `1.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.2 KiB | [pg_ivm_16-1.15-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.15-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_16` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [pg_ivm_16-1.14-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.14-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_16` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [pg_ivm_16-1.14-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.14-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_16` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [pg_ivm_16-1.14-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.14-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_ivm_16` | `1.13` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [pg_ivm_16-1.13-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.13-1PGDG.rhel10.aarch64.rpm) |
| `pg_ivm_16` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.7 KiB | [pg_ivm_16-1.11-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.11-1PGDG.rhel10.aarch64.rpm) |
| `pg_ivm_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.4 KiB | [pg_ivm_16-1.10-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_ivm_16-1.10-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.7 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.4 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.0 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 125.8 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.0 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.7 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.7 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 122.4 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.6 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.7 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.2 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 125.8 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.7 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.5 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.4 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 122.1 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 149.1 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 149.0 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 149.0 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 157.8 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 145.2 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 145.1 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 144.9 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 155.3 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.5 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.3 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.3 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 131.4 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 123.0 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 123.1 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.6 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 133.8 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.0 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.0 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 124.7 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 130.0 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.1 KiB | [postgresql-16-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.0 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 120.8 KiB | [postgresql-16-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 127.9 KiB | [postgresql-16-pg-ivm_1.17-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ivm/postgresql-16-pg-ivm_1.17-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ivm_15` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.8 KiB | [pg_ivm_15-1.17-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.17-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 137.9 KiB | [pg_ivm_15-1.17-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ivm_15-1.17-1PGSTY.el8.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.7 KiB | [pg_ivm_15-1.17-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.17-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_15` | `1.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.9 KiB | [pg_ivm_15-1.16-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.16-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_15` | `1.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.6 KiB | [pg_ivm_15-1.15-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.15-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_15` | `1.14` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.5 KiB | [pg_ivm_15-1.14-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.14-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_ivm_15` | `1.13` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.8 KiB | [pg_ivm_15-1.13-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.13-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.3 KiB | [pg_ivm_15-1.11-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.11-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.0 KiB | [pg_ivm_15-1.10-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.10-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.3 KiB | [pg_ivm_15-1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.8-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.8 KiB | [pg_ivm_15-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.6 KiB | [pg_ivm_15-1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.6-1PGDG.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.1 KiB | [pg_ivm_15-1.5.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.5.1-1.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.2 KiB | [pg_ivm_15-1.5-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.5-1.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.3 KiB | [pg_ivm_15-1.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.4-1.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.8 KiB | [pg_ivm_15-1.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_ivm_15-1.3-1.rhel8.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.3 KiB | [pg_ivm_15-1.17-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.17-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 134.9 KiB | [pg_ivm_15-1.17-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ivm_15-1.17-1PGSTY.el8.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.0 KiB | [pg_ivm_15-1.17-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.17-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_15` | `1.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.3 KiB | [pg_ivm_15-1.16-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.16-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_15` | `1.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.4 KiB | [pg_ivm_15-1.15-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.15-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_15` | `1.14` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.3 KiB | [pg_ivm_15-1.14-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.14-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_ivm_15` | `1.13` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.6 KiB | [pg_ivm_15-1.13-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.13-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.3 KiB | [pg_ivm_15-1.11-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.11-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.9 KiB | [pg_ivm_15-1.10-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.10-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.1 KiB | [pg_ivm_15-1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.8-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.0 KiB | [pg_ivm_15-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.8 KiB | [pg_ivm_15-1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.6-1PGDG.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.5 KiB | [pg_ivm_15-1.5.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.5.1-1.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.6 KiB | [pg_ivm_15-1.5-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.5-1.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.4 KiB | [pg_ivm_15-1.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.4-1.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.0 KiB | [pg_ivm_15-1.3-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_ivm_15-1.3-1.rhel8.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.8 KiB | [pg_ivm_15-1.17-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.17-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.8 KiB | [pg_ivm_15-1.17-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.17-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.8 KiB | [pg_ivm_15-1.17-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.17-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 140.8 KiB | [pg_ivm_15-1.17-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ivm_15-1.17-1PGSTY.el9.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.5 KiB | [pg_ivm_15-1.17-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.17-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 54.5 KiB | [pg_ivm_15-1.17-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.17-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_15` | `1.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.5 KiB | [pg_ivm_15-1.16-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.16-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_15` | `1.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.5 KiB | [pg_ivm_15-1.16-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.16-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_15` | `1.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [pg_ivm_15-1.15-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.15-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_15` | `1.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [pg_ivm_15-1.15-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.15-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_15` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.2 KiB | [pg_ivm_15-1.14-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.14-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_ivm_15` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.2 KiB | [pg_ivm_15-1.14-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.14-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_ivm_15` | `1.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.3 KiB | [pg_ivm_15-1.14-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.14-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_ivm_15` | `1.13` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [pg_ivm_15-1.13-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.13-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [pg_ivm_15-1.11-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.11-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.7 KiB | [pg_ivm_15-1.10-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.10-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.6 KiB | [pg_ivm_15-1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.8-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.6 KiB | [pg_ivm_15-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.4 KiB | [pg_ivm_15-1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.6-1PGDG.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.0 KiB | [pg_ivm_15-1.5.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.5.1-1.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.1 KiB | [pg_ivm_15-1.5-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.5-1.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.3 KiB | [pg_ivm_15-1.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.4-1.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.7 KiB | [pg_ivm_15-1.3-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_ivm_15-1.3-1.rhel9.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [pg_ivm_15-1.17-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.17-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [pg_ivm_15-1.17-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.17-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [pg_ivm_15-1.17-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.17-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 139.4 KiB | [pg_ivm_15-1.17-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ivm_15-1.17-1PGSTY.el9.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.3 KiB | [pg_ivm_15-1.17-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.17-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.3 KiB | [pg_ivm_15-1.17-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.17-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_15` | `1.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [pg_ivm_15-1.16-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.16-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_15` | `1.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.5 KiB | [pg_ivm_15-1.16-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.16-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_15` | `1.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.5 KiB | [pg_ivm_15-1.15-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.15-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_15` | `1.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.5 KiB | [pg_ivm_15-1.15-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.15-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_15` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.2 KiB | [pg_ivm_15-1.14-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.14-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_ivm_15` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.4 KiB | [pg_ivm_15-1.14-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.14-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_ivm_15` | `1.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.5 KiB | [pg_ivm_15-1.14-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.14-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_ivm_15` | `1.13` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.8 KiB | [pg_ivm_15-1.13-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.13-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [pg_ivm_15-1.11-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.11-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pg_ivm_15-1.10-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.10-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.9 KiB | [pg_ivm_15-1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.8-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_ivm_15-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.0 KiB | [pg_ivm_15-1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.6-1PGDG.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.7 KiB | [pg_ivm_15-1.5.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.5.1-1.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.7 KiB | [pg_ivm_15-1.5-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.5-1.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.7 KiB | [pg_ivm_15-1.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.4-1.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pg_ivm_15-1.3-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_ivm_15-1.3-1.rhel9.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.8 KiB | [pg_ivm_15-1.17-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.17-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.8 KiB | [pg_ivm_15-1.17-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.17-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.8 KiB | [pg_ivm_15-1.17-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.17-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 141.8 KiB | [pg_ivm_15-1.17-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ivm_15-1.17-1PGSTY.el10.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.4 KiB | [pg_ivm_15-1.17-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.17-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.4 KiB | [pg_ivm_15-1.17-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.17-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_15` | `1.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.8 KiB | [pg_ivm_15-1.16-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.16-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_15` | `1.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.8 KiB | [pg_ivm_15-1.16-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.16-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_15` | `1.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.9 KiB | [pg_ivm_15-1.15-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.15-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_15` | `1.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.9 KiB | [pg_ivm_15-1.15-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.15-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_15` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.5 KiB | [pg_ivm_15-1.14-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.14-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_ivm_15` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.5 KiB | [pg_ivm_15-1.14-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.14-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_ivm_15` | `1.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.1 KiB | [pg_ivm_15-1.14-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.14-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_ivm_15` | `1.13` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.5 KiB | [pg_ivm_15-1.13-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.13-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_15` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.0 KiB | [pg_ivm_15-1.11-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.11-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [pg_ivm_15-1.10-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_ivm_15-1.10-1PGDG.rhel10.x86_64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.6 KiB | [pg_ivm_15-1.17-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.17-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.6 KiB | [pg_ivm_15-1.17-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.17-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.6 KiB | [pg_ivm_15-1.17-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.17-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 140.3 KiB | [pg_ivm_15-1.17-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ivm_15-1.17-1PGSTY.el10.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.2 KiB | [pg_ivm_15-1.17-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.17-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_15` | `1.17` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.2 KiB | [pg_ivm_15-1.17-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.17-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_15` | `1.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pg_ivm_15-1.16-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.16-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_15` | `1.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pg_ivm_15-1.16-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.16-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_15` | `1.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.4 KiB | [pg_ivm_15-1.15-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.15-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_15` | `1.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.4 KiB | [pg_ivm_15-1.15-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.15-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_15` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.1 KiB | [pg_ivm_15-1.14-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.14-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_ivm_15` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.3 KiB | [pg_ivm_15-1.14-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.14-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_ivm_15` | `1.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.3 KiB | [pg_ivm_15-1.14-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.14-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_ivm_15` | `1.13` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [pg_ivm_15-1.13-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.13-1PGDG.rhel10.aarch64.rpm) |
| `pg_ivm_15` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.5 KiB | [pg_ivm_15-1.11-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.11-1PGDG.rhel10.aarch64.rpm) |
| `pg_ivm_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.1 KiB | [pg_ivm_15-1.10-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_ivm_15-1.10-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.0 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.0 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 126.0 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 125.7 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.6 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.2 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.4 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 145.8 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.1 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.9 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 126.0 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 125.8 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.4 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.2 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.2 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 121.9 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 148.6 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 148.5 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 148.6 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 157.3 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 144.8 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 144.9 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 144.8 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 155.0 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.1 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 125.9 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 126.0 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 131.5 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.8 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.5 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.8 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 130.0 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 124.8 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 124.6 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 124.6 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 129.5 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 120.7 KiB | [postgresql-15-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 120.5 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.0 KiB | [postgresql-15-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-ivm` | `1.17` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 127.9 KiB | [postgresql-15-pg-ivm_1.17-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ivm/postgresql-15-pg-ivm_1.17-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/sraoss/pg_ivm" title="上游仓库" icon="github" subtitle="github.com/sraoss/pg_ivm" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_ivm-1.17.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_ivm-1.17.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_ivm;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_ivm;		# install by package name

pig install pg_ivm -v 19;   # install for PG 19
pig install pg_ivm -v 18;   # install for PG 18
pig install pg_ivm -v 17;   # install for PG 17
pig install pg_ivm -v 16;   # install for PG 16
pig install pg_ivm -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_ivm'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_ivm";
```

## 用法

来源：

- [官方 v1.17 README](https://github.com/sraoss/pg_ivm/blob/v1.17/README.md)
- [v1.17 发行说明](https://github.com/sraoss/pg_ivm/releases/tag/v1.17)
- [1.16 to 1.17 upgrade SQL](https://github.com/sraoss/pg_ivm/blob/v1.17/pg_ivm--1.16--1.17.sql)
- [pg_ivm_dump_metadata 工具](https://github.com/sraoss/pg_ivm/blob/v1.17/scripts/pg_ivm_dump_metadata)

`pg_ivm` 为 PostgreSQL 提供了即时增量视图维护功能。增量可维护材料化视图（IMMV）以表的形式存储在 `pgivm` 模式中，带有触发器和元数据；基表的变化会在同一个事务中更新 IMMV 而不是重新计算整个查询。

### 启用并创建一个 IMMV

为可以修改 IMMV 基表的每个会话加载库。集群级设置需要重启：

```ini
shared_preload_libraries = 'pg_ivm'
```

`session_preload_libraries = 'pg_ivm'` 也可以在所有相关会话中一致管理时使用。

```sql
CREATE EXTENSION pg_ivm;

CREATE TABLE accounts (
    account_id bigint PRIMARY KEY,
    branch_id integer NOT NULL,
    balance numeric NOT NULL
);
INSERT INTO accounts VALUES (42, 1, 1000);

SELECT pgivm.create_immv(
    'account_totals',
    'SELECT branch_id, count(*) AS accounts, sum(balance) AS balance
     FROM accounts
     GROUP BY branch_id'
);

UPDATE accounts
SET balance = balance + 100
WHERE account_id = 42;

SELECT * FROM account_totals;
```

### 管理和检查 IMMV

- `pgivm.create_immv(name, query)`: 创建并填充一个 IMMV，返回其行数。
- `pgivm.refresh_immv(name, with_data)`: 完全重建 IMMV；`false` 在后续填充刷新之前禁用维护。
- `pgivm.get_immv_def(regclass)`: 返回存储的视图定义。
- `pgivm.restore_immv(name, query, populate, replace)`: 重建现有 IMMV 表的元数据、触发器和索引；1.17 新增可选的替换标志。
- `pgivm.get_create_immv_commands()` 和 `pgivm.get_restore_immv_commands()`: 发出重建 IMMV 或恢复其元数据所需的 SQL。

1.15 版包括一个用于导出或 `pg_upgrade` 工作流的辅助工具：

```bash
pg_ivm_dump_metadata -d application > pg_ivm_metadata.sql
```

该脚本发出 `pgivm.restore_immv()` 调用。先恢复表数据，然后执行保存的元数据 SQL 以使增量维护继续进行而不必重新创建表。

### 限制和操作注意事项

- 支持的定义包括选择性连接、`DISTINCT`、简单的子查询/CTE 和内置 `count`、`sum`、`avg`、`min` 和 `max` 聚合。不支持的结构包括 `HAVING`、窗口函数、`ORDER BY`、`LIMIT/OFFSET`、集合操作、`DISTINCT ON` 和用户定义的聚合。
- 高效维护依赖于合适的唯一索引。当定义提供可用分组、去重或基表主键列时，`create_immv()` 会自动创建一个。
- 创建和刷新需要 `AccessExclusiveLock`。上游警告在 `REPEATABLE READ` 或 `SERIALIZABLE` 下创建的一致性风险；使用 `READ COMMITTED` 或者在之后进行刷新。
- 关系已注册时，`restore_immv()` 默认失败；设置 `replace = true` 可以替换，但要求超级用户。未启用替换时，调用者须为 IMMV 所有者。表定义不匹配时仍会失败。
- 1.15 版还修复了多次触发驱动修改后的不正确维护和 v1.14 的外连接维护崩溃问题。

### 1.16 升级

1.16 增加 PostgreSQL 19 支持，修复同一事务内维护后删除 IMMV 时的崩溃、无默认等值操作符列导致的维护失败、大 OID 处理以及增量维护锁释放时序问题。安装匹配的新文件并确保相关会话加载新动态库后，执行：

```sql
ALTER EXTENSION pg_ivm UPDATE TO '1.16';
```

### 升级至 1.17

上游支持 PostgreSQL 13–19。1.17 修复恢复后 IMMV 的填充状态，避免后续刷新创建重复维护触发器；同时改进自动唯一索引推导、拒绝目标列表中的集合返回函数，并修复 LATERAL 子查询的索引创建崩溃。

安装匹配文件，确保修改数据的会话使用新库，然后逐库更新：

```sql
ALTER EXTENSION pg_ivm UPDATE TO '1.17';
```

执行 PostgreSQL 大版本升级前导出元数据时，把新增选项放在首个参数位置：

```bash
pg_ivm_dump_metadata --pg-upgrade application > pg_ivm_metadata.sql
```

生成的恢复调用会替换大版本升级后残留的旧目录记录。完成升级后，以超级用户执行保存的 SQL。IMMV 表及其数据必须已经存在；替换元数据不能代替数据恢复。
