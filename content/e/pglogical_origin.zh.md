---
title: "pglogical_origin"
linkTitle: "pglogical_origin"
description: "用于从 Postgres 9.4 升级时的兼容性虚拟扩展"
weight: 9501
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pglogical**](https://github.com/2ndQuadrant/pglogical) · 用于从 Postgres 9.4 升级时的兼容性虚拟扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9501** | {{< badge content="pglogical_origin" link="https://github.com/2ndQuadrant/pglogical" >}} | {{< ext "pglogical_origin" "pglogical" >}} | `1.0.0` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pglogical_origin` |
| **相关扩展** | {{< ext "spock" >}} {{< ext "pgactive" >}} {{< ext "pgoutput" >}} {{< ext "mimeo" >}} {{< ext "wal2json" >}} {{< ext "test_decoding" >}} {{< ext "postgres_fdw" >}} {{< ext "pgl_ddl_deploy" >}} {{< ext "logical_ddl" >}} |
| **同包扩展** | {{< ext "pglogical" >}} |

> [!Note] PGDG companion in pglogical 2.4.8; SQL/control 1.0.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pglogical` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.4.8` | {{< bg "19" "pglogical_19" "green" >}} {{< bg "18" "pglogical_18" "green" >}} {{< bg "17" "pglogical_17" "green" >}} {{< bg "16" "pglogical_16" "green" >}} {{< bg "15" "pglogical_15" "green" >}} | `pglogical_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.4.8` | {{< bg "19" "postgresql-19-pglogical" "green" >}} {{< bg "18" "postgresql-18-pglogical" "green" >}} {{< bg "17" "postgresql-17-pglogical" "green" >}} {{< bg "16" "postgresql-16-pglogical" "green" >}} {{< bg "15" "postgresql-15-pglogical" "green" >}} | `postgresql-$v-pglogical` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pglogical_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pglogical_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.4.8" "pglogical_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.4.8" "pglogical_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.4.8" "pglogical_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.4.8" "pglogical_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_19` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 152.2 KiB | [pglogical_19-2.4.8-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pglogical_19-2.4.8-6PGDG.rhel9.9.x86_64.rpm) |
| `pglogical_19` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 152.1 KiB | [pglogical_19-2.4.8-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pglogical_19-2.4.8-6PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_19` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 152.1 KiB | [pglogical_19-2.4.8-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pglogical_19-2.4.8-6PGDG.rhel9.7.x86_64.rpm) |
| `pglogical_19` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 148.1 KiB | [pglogical_19-2.4.8-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pglogical_19-2.4.8-6PGDG.rhel9.9.aarch64.rpm) |
| `pglogical_19` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.6 KiB | [pglogical_19-2.4.8-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pglogical_19-2.4.8-6PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_19` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 148.1 KiB | [pglogical_19-2.4.8-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pglogical_19-2.4.8-6PGDG.rhel9.7.aarch64.rpm) |
| `pglogical_19` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.7 KiB | [pglogical_19-2.4.8-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pglogical_19-2.4.8-6PGDG.rhel10.3.x86_64.rpm) |
| `pglogical_19` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.8 KiB | [pglogical_19-2.4.8-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pglogical_19-2.4.8-6PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_19` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.7 KiB | [pglogical_19-2.4.8-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pglogical_19-2.4.8-6PGDG.rhel10.1.x86_64.rpm) |
| `pglogical_19` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 150.1 KiB | [pglogical_19-2.4.8-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pglogical_19-2.4.8-6PGDG.rhel10.3.aarch64.rpm) |
| `pglogical_19` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 150.1 KiB | [pglogical_19-2.4.8-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pglogical_19-2.4.8-6PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_19` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 150.1 KiB | [pglogical_19-2.4.8-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pglogical_19-2.4.8-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 368.9 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg12+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 368.8 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg12+2_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 368.1 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 358.7 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg12+1_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 358.6 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg12+2_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 357.6 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 370.0 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg13+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 369.8 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg13+2_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 369.7 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 360.1 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg13+1_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 360.0 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg13+2_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 359.4 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 380.4 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 380.2 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 379.4 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 368.0 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 367.9 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 367.4 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 367.5 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 367.6 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 367.0 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 357.3 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 357.6 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 357.3 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 365.5 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 365.4 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 364.8 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 353.5 KiB | [postgresql-19-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 353.3 KiB | [postgresql-19-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 352.9 KiB | [postgresql-19-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-19-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_18` | `2.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 160.1 KiB | [pglogical_18-2.4.8-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pglogical_18-2.4.8-6PGDG.rhel8.10.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 159.2 KiB | [pglogical_18-2.4.8-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pglogical_18-2.4.8-1PGDG.rhel8.10.x86_64.rpm) |
| `pglogical_18` | `2.4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 154.6 KiB | [pglogical_18-2.4.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pglogical_18-2.4.6-1PGDG.rhel8.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 153.0 KiB | [pglogical_18-2.4.8-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pglogical_18-2.4.8-6PGDG.rhel8.10.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 152.3 KiB | [pglogical_18-2.4.8-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pglogical_18-2.4.8-1PGDG.rhel8.10.aarch64.rpm) |
| `pglogical_18` | `2.4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 148.0 KiB | [pglogical_18-2.4.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pglogical_18-2.4.6-1PGDG.rhel8.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.3 KiB | [pglogical_18-2.4.8-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pglogical_18-2.4.8-6PGDG.rhel9.9.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.3 KiB | [pglogical_18-2.4.8-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pglogical_18-2.4.8-6PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.3 KiB | [pglogical_18-2.4.8-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pglogical_18-2.4.8-6PGDG.rhel9.7.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 150.2 KiB | [pglogical_18-2.4.8-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pglogical_18-2.4.8-1PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 150.2 KiB | [pglogical_18-2.4.8-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pglogical_18-2.4.8-1PGDG.rhel9.7.x86_64.rpm) |
| `pglogical_18` | `2.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 146.5 KiB | [pglogical_18-2.4.6-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pglogical_18-2.4.6-4PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_18` | `2.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 146.3 KiB | [pglogical_18-2.4.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pglogical_18-2.4.6-1PGDG.rhel9.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.8 KiB | [pglogical_18-2.4.8-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pglogical_18-2.4.8-6PGDG.rhel9.9.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.9 KiB | [pglogical_18-2.4.8-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pglogical_18-2.4.8-6PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.9 KiB | [pglogical_18-2.4.8-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pglogical_18-2.4.8-6PGDG.rhel9.7.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 146.7 KiB | [pglogical_18-2.4.8-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pglogical_18-2.4.8-1PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.0 KiB | [pglogical_18-2.4.8-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pglogical_18-2.4.8-1PGDG.rhel9.7.aarch64.rpm) |
| `pglogical_18` | `2.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 142.9 KiB | [pglogical_18-2.4.6-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pglogical_18-2.4.6-4PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_18` | `2.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 143.1 KiB | [pglogical_18-2.4.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pglogical_18-2.4.6-1PGDG.rhel9.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.6 KiB | [pglogical_18-2.4.8-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pglogical_18-2.4.8-6PGDG.rhel10.3.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.6 KiB | [pglogical_18-2.4.8-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pglogical_18-2.4.8-6PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.6 KiB | [pglogical_18-2.4.8-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pglogical_18-2.4.8-6PGDG.rhel10.1.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 151.6 KiB | [pglogical_18-2.4.8-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pglogical_18-2.4.8-1PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 151.6 KiB | [pglogical_18-2.4.8-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pglogical_18-2.4.8-1PGDG.rhel10.1.x86_64.rpm) |
| `pglogical_18` | `2.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 148.3 KiB | [pglogical_18-2.4.6-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pglogical_18-2.4.6-4PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_18` | `2.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 148.4 KiB | [pglogical_18-2.4.6-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pglogical_18-2.4.6-1PGDG.rhel10.x86_64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.3 KiB | [pglogical_18-2.4.8-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pglogical_18-2.4.8-6PGDG.rhel10.3.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.3 KiB | [pglogical_18-2.4.8-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pglogical_18-2.4.8-6PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.3 KiB | [pglogical_18-2.4.8-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pglogical_18-2.4.8-6PGDG.rhel10.1.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 148.1 KiB | [pglogical_18-2.4.8-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pglogical_18-2.4.8-1PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_18` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 148.5 KiB | [pglogical_18-2.4.8-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pglogical_18-2.4.8-1PGDG.rhel10.1.aarch64.rpm) |
| `pglogical_18` | `2.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 145.1 KiB | [pglogical_18-2.4.6-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pglogical_18-2.4.6-4PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_18` | `2.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 145.1 KiB | [pglogical_18-2.4.6-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pglogical_18-2.4.6-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 365.8 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg12+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 365.8 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg12+2_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 365.2 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 356.3 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg12+1_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 355.7 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg12+2_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 355.7 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 367.2 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg13+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 366.6 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg13+2_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 366.1 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 358.1 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg13+1_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 357.8 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg13+2_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 357.0 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 377.1 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 376.6 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 376.4 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 365.5 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 365.3 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 364.4 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 364.5 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 364.7 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 364.0 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 355.0 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 354.9 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 355.0 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 362.6 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 362.3 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 361.7 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 350.5 KiB | [postgresql-18-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 350.2 KiB | [postgresql-18-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 349.9 KiB | [postgresql-18-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-18-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_17` | `2.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 160.2 KiB | [pglogical_17-2.4.8-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pglogical_17-2.4.8-6PGDG.rhel8.10.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 159.3 KiB | [pglogical_17-2.4.8-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pglogical_17-2.4.8-1PGDG.rhel8.10.x86_64.rpm) |
| `pglogical_17` | `2.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 153.8 KiB | [pglogical_17-2.4.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pglogical_17-2.4.5-1PGDG.rhel8.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 153.0 KiB | [pglogical_17-2.4.8-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pglogical_17-2.4.8-6PGDG.rhel8.10.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 152.2 KiB | [pglogical_17-2.4.8-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pglogical_17-2.4.8-1PGDG.rhel8.10.aarch64.rpm) |
| `pglogical_17` | `2.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 147.2 KiB | [pglogical_17-2.4.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pglogical_17-2.4.5-1PGDG.rhel8.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.5 KiB | [pglogical_17-2.4.8-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pglogical_17-2.4.8-6PGDG.rhel9.9.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.5 KiB | [pglogical_17-2.4.8-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pglogical_17-2.4.8-6PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.4 KiB | [pglogical_17-2.4.8-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pglogical_17-2.4.8-6PGDG.rhel9.7.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 150.3 KiB | [pglogical_17-2.4.8-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pglogical_17-2.4.8-1PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 150.4 KiB | [pglogical_17-2.4.8-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pglogical_17-2.4.8-1PGDG.rhel9.7.x86_64.rpm) |
| `pglogical_17` | `2.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 146.7 KiB | [pglogical_17-2.4.6-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pglogical_17-2.4.6-4PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_17` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 146.5 KiB | [pglogical_17-2.4.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pglogical_17-2.4.5-1PGDG.rhel9.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.8 KiB | [pglogical_17-2.4.8-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pglogical_17-2.4.8-6PGDG.rhel9.9.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.9 KiB | [pglogical_17-2.4.8-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pglogical_17-2.4.8-6PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.8 KiB | [pglogical_17-2.4.8-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pglogical_17-2.4.8-6PGDG.rhel9.7.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.0 KiB | [pglogical_17-2.4.8-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pglogical_17-2.4.8-1PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 146.5 KiB | [pglogical_17-2.4.8-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pglogical_17-2.4.8-1PGDG.rhel9.7.aarch64.rpm) |
| `pglogical_17` | `2.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 143.6 KiB | [pglogical_17-2.4.6-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pglogical_17-2.4.6-4PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_17` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 143.5 KiB | [pglogical_17-2.4.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pglogical_17-2.4.5-1PGDG.rhel9.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.7 KiB | [pglogical_17-2.4.8-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pglogical_17-2.4.8-6PGDG.rhel10.3.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.7 KiB | [pglogical_17-2.4.8-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pglogical_17-2.4.8-6PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.7 KiB | [pglogical_17-2.4.8-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pglogical_17-2.4.8-6PGDG.rhel10.1.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 151.8 KiB | [pglogical_17-2.4.8-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pglogical_17-2.4.8-1PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 151.7 KiB | [pglogical_17-2.4.8-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pglogical_17-2.4.8-1PGDG.rhel10.1.x86_64.rpm) |
| `pglogical_17` | `2.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 148.6 KiB | [pglogical_17-2.4.6-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pglogical_17-2.4.6-4PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_17` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 148.3 KiB | [pglogical_17-2.4.5-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pglogical_17-2.4.5-3PGDG.rhel10.x86_64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.4 KiB | [pglogical_17-2.4.8-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pglogical_17-2.4.8-6PGDG.rhel10.3.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.5 KiB | [pglogical_17-2.4.8-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pglogical_17-2.4.8-6PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.1 KiB | [pglogical_17-2.4.8-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pglogical_17-2.4.8-6PGDG.rhel10.1.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 148.7 KiB | [pglogical_17-2.4.8-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pglogical_17-2.4.8-1PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_17` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 148.3 KiB | [pglogical_17-2.4.8-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pglogical_17-2.4.8-1PGDG.rhel10.1.aarch64.rpm) |
| `pglogical_17` | `2.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 144.9 KiB | [pglogical_17-2.4.6-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pglogical_17-2.4.6-4PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_17` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 144.7 KiB | [pglogical_17-2.4.5-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pglogical_17-2.4.5-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 365.7 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg12+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 365.8 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg12+2_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 364.9 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 355.8 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg12+1_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 355.4 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg12+2_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 354.9 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 366.5 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg13+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 366.3 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg13+2_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 365.5 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 357.7 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg13+1_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 357.9 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg13+2_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 357.2 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 454.0 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 454.0 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 453.0 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 442.6 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 442.4 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 441.3 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 364.3 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 364.2 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 364.2 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 354.9 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 354.6 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 354.0 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 361.8 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 361.3 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 360.4 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 350.9 KiB | [postgresql-17-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 351.0 KiB | [postgresql-17-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 349.7 KiB | [postgresql-17-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-17-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_16` | `2.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 158.7 KiB | [pglogical_16-2.4.8-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pglogical_16-2.4.8-6PGDG.rhel8.10.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 157.9 KiB | [pglogical_16-2.4.8-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pglogical_16-2.4.8-1PGDG.rhel8.10.x86_64.rpm) |
| `pglogical_16` | `2.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 152.1 KiB | [pglogical_16-2.4.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pglogical_16-2.4.4-1PGDG.rhel8.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 151.5 KiB | [pglogical_16-2.4.8-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pglogical_16-2.4.8-6PGDG.rhel8.10.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 150.9 KiB | [pglogical_16-2.4.8-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pglogical_16-2.4.8-1PGDG.rhel8.10.aarch64.rpm) |
| `pglogical_16` | `2.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 145.6 KiB | [pglogical_16-2.4.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pglogical_16-2.4.4-1PGDG.rhel8.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.4 KiB | [pglogical_16-2.4.8-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pglogical_16-2.4.8-6PGDG.rhel9.9.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.5 KiB | [pglogical_16-2.4.8-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pglogical_16-2.4.8-6PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.5 KiB | [pglogical_16-2.4.8-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pglogical_16-2.4.8-6PGDG.rhel9.7.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 150.6 KiB | [pglogical_16-2.4.8-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pglogical_16-2.4.8-1PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 150.6 KiB | [pglogical_16-2.4.8-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pglogical_16-2.4.8-1PGDG.rhel9.7.x86_64.rpm) |
| `pglogical_16` | `2.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 146.7 KiB | [pglogical_16-2.4.6-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pglogical_16-2.4.6-4PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_16` | `2.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 146.1 KiB | [pglogical_16-2.4.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pglogical_16-2.4.4-1PGDG.rhel9.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 148.0 KiB | [pglogical_16-2.4.8-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pglogical_16-2.4.8-6PGDG.rhel9.9.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 148.0 KiB | [pglogical_16-2.4.8-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pglogical_16-2.4.8-6PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.7 KiB | [pglogical_16-2.4.8-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pglogical_16-2.4.8-6PGDG.rhel9.7.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.1 KiB | [pglogical_16-2.4.8-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pglogical_16-2.4.8-1PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 147.2 KiB | [pglogical_16-2.4.8-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pglogical_16-2.4.8-1PGDG.rhel9.7.aarch64.rpm) |
| `pglogical_16` | `2.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 143.8 KiB | [pglogical_16-2.4.6-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pglogical_16-2.4.6-4PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_16` | `2.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 143.0 KiB | [pglogical_16-2.4.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pglogical_16-2.4.4-1PGDG.rhel9.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.8 KiB | [pglogical_16-2.4.8-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pglogical_16-2.4.8-6PGDG.rhel10.3.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.8 KiB | [pglogical_16-2.4.8-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pglogical_16-2.4.8-6PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.8 KiB | [pglogical_16-2.4.8-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pglogical_16-2.4.8-6PGDG.rhel10.1.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 151.8 KiB | [pglogical_16-2.4.8-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pglogical_16-2.4.8-1PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.0 KiB | [pglogical_16-2.4.8-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pglogical_16-2.4.8-1PGDG.rhel10.1.x86_64.rpm) |
| `pglogical_16` | `2.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 148.7 KiB | [pglogical_16-2.4.6-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pglogical_16-2.4.6-4PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_16` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 148.5 KiB | [pglogical_16-2.4.5-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pglogical_16-2.4.5-3PGDG.rhel10.x86_64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.5 KiB | [pglogical_16-2.4.8-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pglogical_16-2.4.8-6PGDG.rhel10.3.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.5 KiB | [pglogical_16-2.4.8-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pglogical_16-2.4.8-6PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.5 KiB | [pglogical_16-2.4.8-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pglogical_16-2.4.8-6PGDG.rhel10.1.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 148.7 KiB | [pglogical_16-2.4.8-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pglogical_16-2.4.8-1PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_16` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 148.7 KiB | [pglogical_16-2.4.8-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pglogical_16-2.4.8-1PGDG.rhel10.1.aarch64.rpm) |
| `pglogical_16` | `2.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 145.4 KiB | [pglogical_16-2.4.6-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pglogical_16-2.4.6-4PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_16` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 144.9 KiB | [pglogical_16-2.4.5-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pglogical_16-2.4.5-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 364.4 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg12+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 364.4 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg12+2_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 364.1 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 354.7 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg12+1_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 354.4 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg12+2_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 353.8 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 365.4 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg13+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 365.3 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg13+2_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 364.4 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 356.4 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg13+1_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 356.1 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg13+2_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 355.5 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 452.3 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 451.2 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 450.9 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 440.5 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 440.1 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 439.2 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 363.2 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 363.4 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 362.6 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 353.5 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 353.4 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 353.1 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 360.7 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 360.0 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 359.9 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 348.8 KiB | [postgresql-16-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 348.5 KiB | [postgresql-16-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 348.2 KiB | [postgresql-16-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-16-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglogical_15` | `2.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 160.6 KiB | [pglogical_15-2.4.8-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pglogical_15-2.4.8-6PGDG.rhel8.10.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 159.5 KiB | [pglogical_15-2.4.8-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pglogical_15-2.4.8-1PGDG.rhel8.10.x86_64.rpm) |
| `pglogical_15` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 153.2 KiB | [pglogical_15-2.4.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pglogical_15-2.4.3-1.rhel8.x86_64.rpm) |
| `pglogical_15` | `2.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 152.5 KiB | [pglogical_15-2.4.2-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pglogical_15-2.4.2-1.rhel8.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 153.0 KiB | [pglogical_15-2.4.8-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pglogical_15-2.4.8-6PGDG.rhel8.10.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 152.2 KiB | [pglogical_15-2.4.8-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pglogical_15-2.4.8-1PGDG.rhel8.10.aarch64.rpm) |
| `pglogical_15` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 146.4 KiB | [pglogical_15-2.4.3-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pglogical_15-2.4.3-1.rhel8.aarch64.rpm) |
| `pglogical_15` | `2.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 145.6 KiB | [pglogical_15-2.4.2-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pglogical_15-2.4.2-1.rhel8.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.3 KiB | [pglogical_15-2.4.8-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pglogical_15-2.4.8-6PGDG.rhel9.9.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.3 KiB | [pglogical_15-2.4.8-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pglogical_15-2.4.8-6PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.3 KiB | [pglogical_15-2.4.8-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pglogical_15-2.4.8-6PGDG.rhel9.7.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 154.8 KiB | [pglogical_15-2.4.8-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pglogical_15-2.4.8-1PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 154.4 KiB | [pglogical_15-2.4.8-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pglogical_15-2.4.8-1PGDG.rhel9.7.x86_64.rpm) |
| `pglogical_15` | `2.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 151.5 KiB | [pglogical_15-2.4.6-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pglogical_15-2.4.6-4PGDG.rhel9.8.x86_64.rpm) |
| `pglogical_15` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 150.6 KiB | [pglogical_15-2.4.3-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pglogical_15-2.4.3-1.rhel9.x86_64.rpm) |
| `pglogical_15` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 150.1 KiB | [pglogical_15-2.4.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pglogical_15-2.4.2-1.rhel9.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 151.9 KiB | [pglogical_15-2.4.8-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pglogical_15-2.4.8-6PGDG.rhel9.9.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 152.0 KiB | [pglogical_15-2.4.8-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pglogical_15-2.4.8-6PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 151.9 KiB | [pglogical_15-2.4.8-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pglogical_15-2.4.8-6PGDG.rhel9.7.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.2 KiB | [pglogical_15-2.4.8-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pglogical_15-2.4.8-1PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.7 KiB | [pglogical_15-2.4.8-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pglogical_15-2.4.8-1PGDG.rhel9.7.aarch64.rpm) |
| `pglogical_15` | `2.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 146.9 KiB | [pglogical_15-2.4.6-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pglogical_15-2.4.6-4PGDG.rhel9.8.aarch64.rpm) |
| `pglogical_15` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 146.0 KiB | [pglogical_15-2.4.3-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pglogical_15-2.4.3-1.rhel9.aarch64.rpm) |
| `pglogical_15` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 146.1 KiB | [pglogical_15-2.4.2-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pglogical_15-2.4.2-1.rhel9.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 157.0 KiB | [pglogical_15-2.4.8-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pglogical_15-2.4.8-6PGDG.rhel10.3.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 157.1 KiB | [pglogical_15-2.4.8-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pglogical_15-2.4.8-6PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 157.1 KiB | [pglogical_15-2.4.8-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pglogical_15-2.4.8-6PGDG.rhel10.1.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.4 KiB | [pglogical_15-2.4.8-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pglogical_15-2.4.8-1PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.4 KiB | [pglogical_15-2.4.8-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pglogical_15-2.4.8-1PGDG.rhel10.1.x86_64.rpm) |
| `pglogical_15` | `2.4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 152.3 KiB | [pglogical_15-2.4.6-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pglogical_15-2.4.6-4PGDG.rhel10.2.x86_64.rpm) |
| `pglogical_15` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 151.9 KiB | [pglogical_15-2.4.5-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pglogical_15-2.4.5-3PGDG.rhel10.x86_64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 154.4 KiB | [pglogical_15-2.4.8-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pglogical_15-2.4.8-6PGDG.rhel10.3.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 154.3 KiB | [pglogical_15-2.4.8-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pglogical_15-2.4.8-6PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 154.4 KiB | [pglogical_15-2.4.8-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pglogical_15-2.4.8-6PGDG.rhel10.1.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 153.2 KiB | [pglogical_15-2.4.8-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pglogical_15-2.4.8-1PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_15` | `2.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 153.3 KiB | [pglogical_15-2.4.8-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pglogical_15-2.4.8-1PGDG.rhel10.1.aarch64.rpm) |
| `pglogical_15` | `2.4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.9 KiB | [pglogical_15-2.4.6-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pglogical_15-2.4.6-4PGDG.rhel10.2.aarch64.rpm) |
| `pglogical_15` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 149.2 KiB | [pglogical_15-2.4.5-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pglogical_15-2.4.5-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 366.6 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg12+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 365.9 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg12+2_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 366.4 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 354.9 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg12+1_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 355.2 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg12+2_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 354.6 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 367.3 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg13+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 367.0 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg13+2_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 367.2 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 356.4 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg13+1_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 356.7 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg13+2_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 356.5 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 455.4 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 455.3 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 456.5 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 444.0 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 443.5 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 444.1 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 366.4 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 366.6 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 366.4 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 355.7 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 355.5 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 355.7 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 362.9 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 363.4 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 362.9 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 351.0 KiB | [postgresql-15-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 350.4 KiB | [postgresql-15-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pglogical` | `2.4.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 351.0 KiB | [postgresql-15-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pglogical/postgresql-15-pglogical_2.4.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/2ndQuadrant/pglogical" title="上游仓库" icon="github" subtitle="github.com/2ndQuadrant/pglogical" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pglogical;		# install by package name
pig install pglogical_origin;		# install by extension name

pig install pglogical_origin -v 19;   # install for PG 19
pig install pglogical_origin -v 18;   # install for PG 18
pig install pglogical_origin -v 17;   # install for PG 17
pig install pglogical_origin -v 16;   # install for PG 16
pig install pglogical_origin -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pglogical_origin";
```




## 用法

> [pglogical_origin: 从 Postgres 9.4 升级时的兼容性虚拟扩展](https://github.com/2ndQuadrant/pglogical)

`pglogical_origin` 扩展是随 pglogical 提供的兼容性填充。它的存在仅仅是为了方便从 PostgreSQL 9.4 升级，在该版本中复制源追踪由 pglogical 扩展本身处理而非 PostgreSQL 核心。

### 启用

```sql
CREATE EXTENSION pglogical_origin;
```

### 概述

从 PostgreSQL 9.5 开始，复制源追踪成为 PostgreSQL 内置功能（`pg_replication_origin`）。`pglogical_origin` 扩展是一个空/虚拟扩展：

- 防止升级之前依赖它的数据库时出错
- 提供从 PostgreSQL 9.4 上 pglogical 到新版本的平滑迁移路径
- 不包含实际功能 —— 所有源追踪由 PostgreSQL 核心处理

### 何时使用

仅在以下情况下需要此扩展：

- 从使用了 pglogical 的 PostgreSQL 9.4 数据库升级
- 数据库中有对 `pglogical_origin` 扩展的现有引用

对于新安装，不需要此扩展。直接使用 pglogical，它利用了 PostgreSQL 内置的复制源支持。
