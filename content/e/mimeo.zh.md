---
title: "mimeo"
linkTitle: "mimeo"
description: "在PostgreSQL实例间进行表级复制"
weight: 9700
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**mimeo**](https://github.com/omniti-labs/mimeo) · 在PostgreSQL实例间进行表级复制


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9700** | {{< badge content="mimeo" link="https://github.com/omniti-labs/mimeo" >}} | {{< ext "mimeo" >}} | `1.5.1` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "dblink" >}} |
| **相关扩展** | {{< ext "pglogical" >}} {{< ext "spock" >}} {{< ext "db_migrator" >}} {{< ext "pgactive" >}} {{< ext "postgres_fdw" >}} {{< ext "pgoutput" >}} {{< ext "pgclone" >}} {{< ext "repmgr" >}} {{< ext "pg_failover_slots" >}} {{< ext "pgspider_ext" >}} |

> [!Note] name conflict with pg_partman


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.5.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `mimeo` | `dblink` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.1` | {{< bg "19" "mimeo_19" "green" >}} {{< bg "18" "mimeo_18" "green" >}} {{< bg "17" "mimeo_17" "green" >}} {{< bg "16" "mimeo_16" "green" >}} {{< bg "15" "mimeo_15" "green" >}} | `mimeo_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.5.1` | {{< bg "19" "postgresql-19-mimeo" "green" >}} {{< bg "18" "postgresql-18-mimeo" "green" >}} {{< bg "17" "postgresql-17-mimeo" "green" >}} {{< bg "16" "postgresql-16-mimeo" "green" >}} {{< bg "15" "postgresql-15-mimeo" "green" >}} | `postgresql-$v-mimeo` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "mimeo_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "mimeo_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.1" "mimeo_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.5.1" "postgresql-19-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-18-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-17-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-16-mimeo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.1" "postgresql-15-mimeo : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mimeo_19` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 113.0 KiB | [mimeo_19-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mimeo_19-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_19` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 113.0 KiB | [mimeo_19-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mimeo_19-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_19` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 114.6 KiB | [mimeo_19-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mimeo_19-1.5.1-1PGSTY.el10.noarch.rpm) |
| `mimeo_19` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 114.6 KiB | [mimeo_19-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mimeo_19-1.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.8 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.8 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.8 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.8 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.2 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.1 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.1 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.2 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.1 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.1 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.8 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.8 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.3 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.2 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.2 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.3 KiB | [postgresql-19-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.2 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-19-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.2 KiB | [postgresql-19-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-19-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mimeo_18` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 139.8 KiB | [mimeo_18-1.5.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/mimeo_18-1.5.1-1PGSTY.el8.noarch.rpm) |
| `mimeo_18` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 139.8 KiB | [mimeo_18-1.5.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/mimeo_18-1.5.1-1PGSTY.el8.noarch.rpm) |
| `mimeo_18` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 113.0 KiB | [mimeo_18-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mimeo_18-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_18` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 113.0 KiB | [mimeo_18-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mimeo_18-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_18` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 114.6 KiB | [mimeo_18-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mimeo_18-1.5.1-1PGSTY.el10.noarch.rpm) |
| `mimeo_18` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 114.6 KiB | [mimeo_18-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mimeo_18-1.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.8 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.7 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.6 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.8 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.7 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.6 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.8 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.7 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.6 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.8 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.6 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.2 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.0 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.0 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.2 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.0 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.0 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.8 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.8 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.4 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.2 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.6 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.4 KiB | [postgresql-18-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.2 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-18-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.6 KiB | [postgresql-18-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-18-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mimeo_17` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 139.8 KiB | [mimeo_17-1.5.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/mimeo_17-1.5.1-1PGSTY.el8.noarch.rpm) |
| `mimeo_17` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 139.8 KiB | [mimeo_17-1.5.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/mimeo_17-1.5.1-1PGSTY.el8.noarch.rpm) |
| `mimeo_17` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 113.0 KiB | [mimeo_17-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mimeo_17-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_17` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 113.0 KiB | [mimeo_17-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mimeo_17-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_17` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 114.6 KiB | [mimeo_17-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mimeo_17-1.5.1-1PGSTY.el10.noarch.rpm) |
| `mimeo_17` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 114.6 KiB | [mimeo_17-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mimeo_17-1.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.9 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.9 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.9 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.6 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.9 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.6 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.2 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.1 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.1 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.2 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.1 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.1 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.8 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.8 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.3 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.2 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.3 KiB | [postgresql-17-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.2 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-17-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.7 KiB | [postgresql-17-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-17-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mimeo_16` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 139.8 KiB | [mimeo_16-1.5.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/mimeo_16-1.5.1-1PGSTY.el8.noarch.rpm) |
| `mimeo_16` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 139.8 KiB | [mimeo_16-1.5.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/mimeo_16-1.5.1-1PGSTY.el8.noarch.rpm) |
| `mimeo_16` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 113.0 KiB | [mimeo_16-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mimeo_16-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_16` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 113.0 KiB | [mimeo_16-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mimeo_16-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_16` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 114.6 KiB | [mimeo_16-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mimeo_16-1.5.1-1PGSTY.el10.noarch.rpm) |
| `mimeo_16` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 114.6 KiB | [mimeo_16-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mimeo_16-1.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.8 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.8 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.9 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.9 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.2 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.1 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.0 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.2 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.1 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.0 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.8 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.8 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.3 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.2 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.6 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.3 KiB | [postgresql-16-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.2 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-16-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.6 KiB | [postgresql-16-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-16-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mimeo_15` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 139.8 KiB | [mimeo_15-1.5.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/mimeo_15-1.5.1-1PGSTY.el8.noarch.rpm) |
| `mimeo_15` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 139.8 KiB | [mimeo_15-1.5.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/mimeo_15-1.5.1-1PGSTY.el8.noarch.rpm) |
| `mimeo_15` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 113.0 KiB | [mimeo_15-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mimeo_15-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_15` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 113.0 KiB | [mimeo_15-1.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mimeo_15-1.5.1-1PGSTY.el9.noarch.rpm) |
| `mimeo_15` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 114.6 KiB | [mimeo_15-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mimeo_15-1.5.1-1PGSTY.el10.noarch.rpm) |
| `mimeo_15` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 114.6 KiB | [mimeo_15-1.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mimeo_15-1.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.8 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 125.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.8 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg12+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg12+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 125.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg12+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.8 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 125.6 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.8 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg13+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg13+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 125.6 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg13+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.2 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.1 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 108.1 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.2 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg22.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.1 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg22.04+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 108.1 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg22.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.8 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 107.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.8 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg24.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg24.04+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg24.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.3 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.2 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 107.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.3 KiB | [postgresql-15-mimeo_1.5.1-21.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-21.pgdg26.04+1_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.2 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg26.04+2_all.deb) |
| `postgresql-15-mimeo` | `1.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.7 KiB | [postgresql-15-mimeo_1.5.1-20.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mimeo/postgresql-15-mimeo_1.5.1-20.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/omniti-labs/mimeo" title="上游仓库" icon="github" subtitle="github.com/omniti-labs/mimeo" />}}
{{< card link="https://repo.pigsty.cc/ext/src/mimeo-1.5.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="mimeo-1.5.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg mimeo;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install mimeo;		# install by package name

pig install mimeo -v 19;   # install for PG 19
pig install mimeo -v 18;   # install for PG 18
pig install mimeo -v 17;   # install for PG 17
pig install mimeo -v 16;   # install for PG 16
pig install mimeo -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "mimeo" CASCADE; -- requires dblink
```




## 用法

> [mimeo: PostgreSQL 实例之间专用的按表复制扩展](https://github.com/omniti-labs/mimeo)

提供 PostgreSQL 实例之间的按表复制，支持快照（全量复制）、增量（基于时间戳/ID）和 DML（插入/更新/删除）模式。

### 启用

```sql
CREATE SCHEMA mimeo;
CREATE EXTENSION mimeo SCHEMA mimeo;
```

需要 `dblink` 扩展。可选安装 `pg_jobmon` 用于监控。

### 设置数据源

```sql
-- 创建到源数据库的 dblink 连接
SELECT mimeo.dblink_mapping_create(
    p_mapping_name := 'source_db',
    p_data_source := 'host=sourcehost dbname=sourcedb user=replicator password=secret',
    p_superuser := true
);
```

### 快照复制（全表复制）

每次运行时复制整个源表：

```sql
SELECT mimeo.snapshot_maker(
    p_src_table := 'public.my_table',
    p_dblink_id := 1  -- 来自 dblink_mapping
);

-- 刷新快照
SELECT mimeo.refresh_snap('public.my_table');
```

### 增量复制（基于时间戳）

基于递增时间戳列复制行：

```sql
SELECT mimeo.inserter_maker(
    p_src_table := 'public.events',
    p_control := 'created_at',  -- 时间戳列
    p_dblink_id := 1
);

-- 增量刷新
SELECT mimeo.refresh_inserter('public.events');
```

对于有更新的表（不仅仅是插入）：

```sql
SELECT mimeo.updater_maker(
    p_src_table := 'public.orders',
    p_control := 'updated_at',
    p_dblink_id := 1
);

SELECT mimeo.refresh_updater('public.orders');
```

### DML 复制（插入/更新/删除）

通过源表上的触发器实现完整 DML 追踪：

```sql
SELECT mimeo.dml_maker(
    p_src_table := 'public.accounts',
    p_dblink_id := 1
);

SELECT mimeo.refresh_dml('public.accounts');
```

### 调度刷新

使用 `pg_jobmon` 或 cron 调度定期调用相应的 `refresh_*` 函数。

### 关键特性

- 三种复制模式：快照、增量、DML
- 按表复制（无需复制整个数据库）
- 在不同 PostgreSQL 版本之间工作
- 基于 `dblink` 实现跨数据库通信
