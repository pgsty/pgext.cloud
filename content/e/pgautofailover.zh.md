---
title: "pgautofailover"
linkTitle: "pgautofailover"
description: "PG 自动故障迁移"
weight: 5150
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgautofailover**](https://github.com/hapostgres/pg_auto_failover) · PG 自动故障迁移


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5150** | {{< badge content="pgautofailover" link="https://github.com/hapostgres/pg_auto_failover" >}} | {{< ext "pgautofailover" >}} | `2.2` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "btree_gist" >}} |
| **相关扩展** | {{< ext "repmgr" >}} {{< ext "pg_failover_slots" >}} {{< ext "bgw_replstatus" >}} {{< ext "pgpool_adm" >}} {{< ext "pglogical" >}} {{< ext "pgactive" >}} {{< ext "pglogical_ticker" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgautofailover` | `btree_gist` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2` | {{< bg "19" "pg_auto_failover_19" "red" >}} {{< bg "18" "pg_auto_failover_18" "green" >}} {{< bg "17" "pg_auto_failover_17" "green" >}} {{< bg "16" "pg_auto_failover_16" "green" >}} {{< bg "15" "pg_auto_failover_15" "green" >}} | `pg_auto_failover_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2` | {{< bg "19" "postgresql-19-auto-failover" "red" >}} {{< bg "18" "postgresql-18-auto-failover" "green" >}} {{< bg "17" "postgresql-17-auto-failover" "green" >}} {{< bg "16" "postgresql-16-auto-failover" "green" >}} {{< bg "15" "postgresql-15-auto-failover" "green" >}} | `postgresql-$v-auto-failover` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_auto_failover_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2" "pg_auto_failover_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_auto_failover_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2" "pg_auto_failover_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_auto_failover_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2" "pg_auto_failover_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_auto_failover_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2" "pg_auto_failover_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_auto_failover_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2" "pg_auto_failover_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_auto_failover_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.2" "pg_auto_failover_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_auto_failover_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-auto-failover : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "postgresql-18-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-17-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-16-auto-failover : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.2" "postgresql-15-auto-failover : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auto_failover_18` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_auto_failover_18-2.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_auto_failover_18-2.2-1PGSTY.el8.x86_64.rpm) |
| `pg_auto_failover_18` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.1 MiB | [pg_auto_failover_18-2.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_auto_failover_18-2.2-1PGSTY.el8.aarch64.rpm) |
| `pg_auto_failover_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_auto_failover_18-2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_auto_failover_18-2.2-1PGSTY.el9.x86_64.rpm) |
| `pg_auto_failover_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_auto_failover_18-2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_auto_failover_18-2.2-1PGSTY.el9.aarch64.rpm) |
| `pg_auto_failover_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_auto_failover_18-2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_auto_failover_18-2.2-1PGSTY.el10.x86_64.rpm) |
| `pg_auto_failover_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_auto_failover_18-2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_auto_failover_18-2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 379.3 KiB | [postgresql-18-auto-failover_2.2-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg12+2_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 378.2 KiB | [postgresql-18-auto-failover_2.2-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg12+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 377.7 KiB | [postgresql-18-auto-failover_2.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg12+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 376.4 KiB | [postgresql-18-auto-failover_2.2-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg12+2_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 373.7 KiB | [postgresql-18-auto-failover_2.2-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg12+1_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 373.6 KiB | [postgresql-18-auto-failover_2.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg12+1_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 380.0 KiB | [postgresql-18-auto-failover_2.2-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg13+2_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 379.7 KiB | [postgresql-18-auto-failover_2.2-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg13+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 379.1 KiB | [postgresql-18-auto-failover_2.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg13+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 377.6 KiB | [postgresql-18-auto-failover_2.2-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg13+2_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 374.8 KiB | [postgresql-18-auto-failover_2.2-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg13+1_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 374.8 KiB | [postgresql-18-auto-failover_2.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg13+1_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 376.3 KiB | [postgresql-18-auto-failover_2.2-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg22.04+2_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 378.2 KiB | [postgresql-18-auto-failover_2.2-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg22.04+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 378.3 KiB | [postgresql-18-auto-failover_2.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 372.7 KiB | [postgresql-18-auto-failover_2.2-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg22.04+2_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 374.2 KiB | [postgresql-18-auto-failover_2.2-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg22.04+1_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 374.1 KiB | [postgresql-18-auto-failover_2.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 370.0 KiB | [postgresql-18-auto-failover_2.2-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg24.04+2_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 369.3 KiB | [postgresql-18-auto-failover_2.2-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg24.04+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 369.2 KiB | [postgresql-18-auto-failover_2.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 368.1 KiB | [postgresql-18-auto-failover_2.2-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg24.04+2_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 364.7 KiB | [postgresql-18-auto-failover_2.2-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg24.04+1_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 364.7 KiB | [postgresql-18-auto-failover_2.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 369.0 KiB | [postgresql-18-auto-failover_2.2-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg26.04+2_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 368.4 KiB | [postgresql-18-auto-failover_2.2-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg26.04+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 368.7 KiB | [postgresql-18-auto-failover_2.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 365.8 KiB | [postgresql-18-auto-failover_2.2-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg26.04+2_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 364.1 KiB | [postgresql-18-auto-failover_2.2-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-4.pgdg26.04+1_arm64.deb) |
| `postgresql-18-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 364.4 KiB | [postgresql-18-auto-failover_2.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-18-auto-failover_2.2-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auto_failover_17` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 815.4 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_auto_failover_17-2.2-9PGDG.rhel8.10.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 812.9 KiB | [pg_auto_failover_17-2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_auto_failover_17-2.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 812.1 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_auto_failover_17-2.2-9PGDG.rhel8.10.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 809.9 KiB | [pg_auto_failover_17-2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_auto_failover_17-2.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 784.3 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auto_failover_17-2.2-9PGDG.rhel9.9.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 784.4 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auto_failover_17-2.2-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 784.3 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auto_failover_17-2.2-9PGDG.rhel9.7.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 786.4 KiB | [pg_auto_failover_17-2.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auto_failover_17-2.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 786.3 KiB | [pg_auto_failover_17-2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_auto_failover_17-2.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 787.6 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auto_failover_17-2.2-9PGDG.rhel9.9.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 787.6 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auto_failover_17-2.2-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 787.6 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auto_failover_17-2.2-9PGDG.rhel9.7.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 789.1 KiB | [pg_auto_failover_17-2.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auto_failover_17-2.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 789.2 KiB | [pg_auto_failover_17-2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_auto_failover_17-2.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 789.3 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auto_failover_17-2.2-9PGDG.rhel10.3.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 789.2 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auto_failover_17-2.2-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 789.2 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auto_failover_17-2.2-9PGDG.rhel10.1.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 788.1 KiB | [pg_auto_failover_17-2.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auto_failover_17-2.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 788.0 KiB | [pg_auto_failover_17-2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_auto_failover_17-2.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 787.2 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auto_failover_17-2.2-9PGDG.rhel10.3.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 787.1 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auto_failover_17-2.2-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 787.0 KiB | [pg_auto_failover_17-2.2-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auto_failover_17-2.2-9PGDG.rhel10.1.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 785.8 KiB | [pg_auto_failover_17-2.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auto_failover_17-2.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_auto_failover_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 785.7 KiB | [pg_auto_failover_17-2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_auto_failover_17-2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 374.9 KiB | [postgresql-17-auto-failover_2.2-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg12+2_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 374.0 KiB | [postgresql-17-auto-failover_2.2-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg12+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 374.2 KiB | [postgresql-17-auto-failover_2.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg12+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 372.6 KiB | [postgresql-17-auto-failover_2.2-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg12+2_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 370.7 KiB | [postgresql-17-auto-failover_2.2-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg12+1_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 370.7 KiB | [postgresql-17-auto-failover_2.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg12+1_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 377.6 KiB | [postgresql-17-auto-failover_2.2-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg13+2_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 374.8 KiB | [postgresql-17-auto-failover_2.2-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg13+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 375.0 KiB | [postgresql-17-auto-failover_2.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg13+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 374.4 KiB | [postgresql-17-auto-failover_2.2-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg13+2_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 372.8 KiB | [postgresql-17-auto-failover_2.2-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg13+1_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 372.4 KiB | [postgresql-17-auto-failover_2.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg13+1_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 392.2 KiB | [postgresql-17-auto-failover_2.2-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg22.04+2_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 393.5 KiB | [postgresql-17-auto-failover_2.2-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg22.04+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 393.9 KiB | [postgresql-17-auto-failover_2.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 389.1 KiB | [postgresql-17-auto-failover_2.2-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg22.04+2_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 389.0 KiB | [postgresql-17-auto-failover_2.2-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg22.04+1_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 388.7 KiB | [postgresql-17-auto-failover_2.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 367.4 KiB | [postgresql-17-auto-failover_2.2-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg24.04+2_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 364.6 KiB | [postgresql-17-auto-failover_2.2-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg24.04+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 364.9 KiB | [postgresql-17-auto-failover_2.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 363.8 KiB | [postgresql-17-auto-failover_2.2-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg24.04+2_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 362.2 KiB | [postgresql-17-auto-failover_2.2-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg24.04+1_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 362.5 KiB | [postgresql-17-auto-failover_2.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 367.2 KiB | [postgresql-17-auto-failover_2.2-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg26.04+2_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 366.4 KiB | [postgresql-17-auto-failover_2.2-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg26.04+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 366.9 KiB | [postgresql-17-auto-failover_2.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 362.5 KiB | [postgresql-17-auto-failover_2.2-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg26.04+2_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 361.5 KiB | [postgresql-17-auto-failover_2.2-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-4.pgdg26.04+1_arm64.deb) |
| `postgresql-17-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 361.7 KiB | [postgresql-17-auto-failover_2.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-17-auto-failover_2.2-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auto_failover_16` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 814.9 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_auto_failover_16-2.2-9PGDG.rhel8.10.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 812.5 KiB | [pg_auto_failover_16-2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_auto_failover_16-2.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_auto_failover_16` | `2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 844.0 KiB | [pg_auto_failover_16-2.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_auto_failover_16-2.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 811.7 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_auto_failover_16-2.2-9PGDG.rhel8.10.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 809.4 KiB | [pg_auto_failover_16-2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_auto_failover_16-2.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_auto_failover_16` | `2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 843.8 KiB | [pg_auto_failover_16-2.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_auto_failover_16-2.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 784.3 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auto_failover_16-2.2-9PGDG.rhel9.9.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 784.2 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auto_failover_16-2.2-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 784.2 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auto_failover_16-2.2-9PGDG.rhel9.7.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 786.4 KiB | [pg_auto_failover_16-2.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auto_failover_16-2.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 786.3 KiB | [pg_auto_failover_16-2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auto_failover_16-2.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_auto_failover_16` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 807.5 KiB | [pg_auto_failover_16-2.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_auto_failover_16-2.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 787.6 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auto_failover_16-2.2-9PGDG.rhel9.9.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 787.6 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auto_failover_16-2.2-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 787.6 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auto_failover_16-2.2-9PGDG.rhel9.7.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 789.2 KiB | [pg_auto_failover_16-2.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auto_failover_16-2.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 789.1 KiB | [pg_auto_failover_16-2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auto_failover_16-2.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_auto_failover_16` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 817.4 KiB | [pg_auto_failover_16-2.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_auto_failover_16-2.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 789.2 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auto_failover_16-2.2-9PGDG.rhel10.3.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 789.2 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auto_failover_16-2.2-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 789.1 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auto_failover_16-2.2-9PGDG.rhel10.1.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 787.9 KiB | [pg_auto_failover_16-2.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auto_failover_16-2.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 788.1 KiB | [pg_auto_failover_16-2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_auto_failover_16-2.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 787.1 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auto_failover_16-2.2-9PGDG.rhel10.3.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 787.1 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auto_failover_16-2.2-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 786.9 KiB | [pg_auto_failover_16-2.2-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auto_failover_16-2.2-9PGDG.rhel10.1.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 785.8 KiB | [pg_auto_failover_16-2.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auto_failover_16-2.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_auto_failover_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 785.7 KiB | [pg_auto_failover_16-2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_auto_failover_16-2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 371.0 KiB | [postgresql-16-auto-failover_2.2-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg12+2_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 368.4 KiB | [postgresql-16-auto-failover_2.2-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg12+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 368.8 KiB | [postgresql-16-auto-failover_2.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg12+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 366.5 KiB | [postgresql-16-auto-failover_2.2-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg12+2_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 364.8 KiB | [postgresql-16-auto-failover_2.2-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg12+1_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 365.9 KiB | [postgresql-16-auto-failover_2.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg12+1_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 371.5 KiB | [postgresql-16-auto-failover_2.2-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg13+2_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 369.6 KiB | [postgresql-16-auto-failover_2.2-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg13+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 369.8 KiB | [postgresql-16-auto-failover_2.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg13+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 368.1 KiB | [postgresql-16-auto-failover_2.2-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg13+2_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 365.6 KiB | [postgresql-16-auto-failover_2.2-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg13+1_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 366.4 KiB | [postgresql-16-auto-failover_2.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg13+1_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 385.1 KiB | [postgresql-16-auto-failover_2.2-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg22.04+2_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 387.6 KiB | [postgresql-16-auto-failover_2.2-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg22.04+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 387.5 KiB | [postgresql-16-auto-failover_2.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 382.9 KiB | [postgresql-16-auto-failover_2.2-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg22.04+2_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 383.5 KiB | [postgresql-16-auto-failover_2.2-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg22.04+1_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 383.4 KiB | [postgresql-16-auto-failover_2.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 362.0 KiB | [postgresql-16-auto-failover_2.2-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg24.04+2_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 358.6 KiB | [postgresql-16-auto-failover_2.2-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg24.04+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 358.7 KiB | [postgresql-16-auto-failover_2.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 357.0 KiB | [postgresql-16-auto-failover_2.2-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg24.04+2_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 356.2 KiB | [postgresql-16-auto-failover_2.2-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg24.04+1_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 356.6 KiB | [postgresql-16-auto-failover_2.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 362.6 KiB | [postgresql-16-auto-failover_2.2-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg26.04+2_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 360.4 KiB | [postgresql-16-auto-failover_2.2-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg26.04+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 360.7 KiB | [postgresql-16-auto-failover_2.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 358.6 KiB | [postgresql-16-auto-failover_2.2-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg26.04+2_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 356.8 KiB | [postgresql-16-auto-failover_2.2-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-4.pgdg26.04+1_arm64.deb) |
| `postgresql-16-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 357.7 KiB | [postgresql-16-auto-failover_2.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-16-auto-failover_2.2-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auto_failover_15` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 815.4 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_auto_failover_15-2.2-9PGDG.rhel8.10.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 812.6 KiB | [pg_auto_failover_15-2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_auto_failover_15-2.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_auto_failover_15` | `2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 843.6 KiB | [pg_auto_failover_15-2.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_auto_failover_15-2.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_auto_failover_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 842.5 KiB | [pg_auto_failover_15-2.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_auto_failover_15-2.0-1.rhel8.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 811.7 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_auto_failover_15-2.2-9PGDG.rhel8.10.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 809.3 KiB | [pg_auto_failover_15-2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_auto_failover_15-2.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_auto_failover_15` | `2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 843.0 KiB | [pg_auto_failover_15-2.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_auto_failover_15-2.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_auto_failover_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 841.6 KiB | [pg_auto_failover_15-2.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_auto_failover_15-2.0-1.rhel8.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 790.6 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auto_failover_15-2.2-9PGDG.rhel9.9.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 790.6 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auto_failover_15-2.2-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 790.6 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auto_failover_15-2.2-9PGDG.rhel9.7.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 789.5 KiB | [pg_auto_failover_15-2.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auto_failover_15-2.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 789.5 KiB | [pg_auto_failover_15-2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auto_failover_15-2.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_auto_failover_15` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 811.6 KiB | [pg_auto_failover_15-2.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auto_failover_15-2.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_auto_failover_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 812.1 KiB | [pg_auto_failover_15-2.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_auto_failover_15-2.0-1.rhel9.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 793.7 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auto_failover_15-2.2-9PGDG.rhel9.9.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 793.5 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auto_failover_15-2.2-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 793.7 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auto_failover_15-2.2-9PGDG.rhel9.7.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 792.2 KiB | [pg_auto_failover_15-2.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auto_failover_15-2.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 792.9 KiB | [pg_auto_failover_15-2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auto_failover_15-2.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_auto_failover_15` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 820.9 KiB | [pg_auto_failover_15-2.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auto_failover_15-2.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_auto_failover_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 821.5 KiB | [pg_auto_failover_15-2.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_auto_failover_15-2.0-1.rhel9.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 792.7 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auto_failover_15-2.2-9PGDG.rhel10.3.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 792.7 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auto_failover_15-2.2-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 792.7 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auto_failover_15-2.2-9PGDG.rhel10.1.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 791.6 KiB | [pg_auto_failover_15-2.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auto_failover_15-2.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 791.7 KiB | [pg_auto_failover_15-2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_auto_failover_15-2.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 790.2 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auto_failover_15-2.2-9PGDG.rhel10.3.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 790.2 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auto_failover_15-2.2-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 790.1 KiB | [pg_auto_failover_15-2.2-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auto_failover_15-2.2-9PGDG.rhel10.1.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 789.0 KiB | [pg_auto_failover_15-2.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auto_failover_15-2.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_auto_failover_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 788.8 KiB | [pg_auto_failover_15-2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_auto_failover_15-2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 361.5 KiB | [postgresql-15-auto-failover_2.2-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg12+2_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 368.6 KiB | [postgresql-15-auto-failover_2.2-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg12+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 368.4 KiB | [postgresql-15-auto-failover_2.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg12+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 357.5 KiB | [postgresql-15-auto-failover_2.2-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg12+2_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 365.3 KiB | [postgresql-15-auto-failover_2.2-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg12+1_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 365.9 KiB | [postgresql-15-auto-failover_2.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg12+1_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 362.3 KiB | [postgresql-15-auto-failover_2.2-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg13+2_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 369.7 KiB | [postgresql-15-auto-failover_2.2-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg13+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 370.1 KiB | [postgresql-15-auto-failover_2.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg13+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 358.8 KiB | [postgresql-15-auto-failover_2.2-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg13+2_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 366.0 KiB | [postgresql-15-auto-failover_2.2-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg13+1_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 366.1 KiB | [postgresql-15-auto-failover_2.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg13+1_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 382.3 KiB | [postgresql-15-auto-failover_2.2-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg22.04+2_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 391.5 KiB | [postgresql-15-auto-failover_2.2-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg22.04+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 391.1 KiB | [postgresql-15-auto-failover_2.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 379.0 KiB | [postgresql-15-auto-failover_2.2-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg22.04+2_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 387.7 KiB | [postgresql-15-auto-failover_2.2-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg22.04+1_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 388.1 KiB | [postgresql-15-auto-failover_2.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 353.1 KiB | [postgresql-15-auto-failover_2.2-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg24.04+2_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 360.3 KiB | [postgresql-15-auto-failover_2.2-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg24.04+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 360.6 KiB | [postgresql-15-auto-failover_2.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 349.3 KiB | [postgresql-15-auto-failover_2.2-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg24.04+2_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 357.6 KiB | [postgresql-15-auto-failover_2.2-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg24.04+1_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 357.6 KiB | [postgresql-15-auto-failover_2.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 354.6 KiB | [postgresql-15-auto-failover_2.2-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg26.04+2_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 362.6 KiB | [postgresql-15-auto-failover_2.2-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg26.04+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 363.0 KiB | [postgresql-15-auto-failover_2.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 350.3 KiB | [postgresql-15-auto-failover_2.2-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg26.04+2_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 357.5 KiB | [postgresql-15-auto-failover_2.2-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-4.pgdg26.04+1_arm64.deb) |
| `postgresql-15-auto-failover` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 357.8 KiB | [postgresql-15-auto-failover_2.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-auto-failover/postgresql-15-auto-failover_2.2-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/hapostgres/pg_auto_failover" title="上游仓库" icon="github" subtitle="github.com/hapostgres/pg_auto_failover" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgautofailover;		# install by package name

pig install pgautofailover -v 18;   # install for PG 18
pig install pgautofailover -v 17;   # install for PG 17
pig install pgautofailover -v 16;   # install for PG 16
pig install pgautofailover -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgautofailover';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pgautofailover CASCADE; -- requires btree_gist
```




## 用法

> [pgautofailover: PostgreSQL 自动故障转移](https://github.com/hapostgres/pg_auto_failover)

pg_auto_failover 是一个用于 PostgreSQL 自动故障转移的扩展和服务。它由一个监控节点（运行 `pgautofailover` 扩展）和每个数据节点上由 `pg_autoctl` CLI 管理的 keeper 进程组成。

### 架构

- **监控节点**：安装了 `pgautofailover` 扩展的 PostgreSQL 实例，实现了用于故障转移决策的状态机
- **Keeper**（`pg_autoctl run`）：运行在每个数据节点上，向监控节点报告健康状态并执行状态转换
- 支持 2 个以上节点的设置，默认使用同步复制
- 支持 Citus HA（v2.0 起）

### 关键 CLI 命令

```bash
# 创建监控节点
pg_autoctl create monitor --pgdata /path/to/monitor --pgport 5000

# 创建数据节点（自动分配为主节点或从节点）
pg_autoctl create postgres --pgdata /path/to/data --pgport 5001 --monitor postgres://monitor:5000/pg_auto_failover

# 运行 keeper（前台模式）
pg_autoctl run --pgdata /path/to/data

# 检查集群状态
pg_autoctl show state --pgdata /path/to/monitor

# 执行手动切换
pg_autoctl perform switchover --pgdata /path/to/monitor

# 执行手动故障转移
pg_autoctl perform failover --pgdata /path/to/monitor
```

### 故障转移行为

监控节点跟踪节点健康状态。当从节点不可用或其延迟过高时，会从主节点的 `synchronous_standby_names` 中移除。在从节点恢复健康之前，故障转移/切换操作会被阻止，以防止数据丢失。

### 文档

完整文档：[pg-auto-failover.readthedocs.io](https://pg-auto-failover.readthedocs.io/en/main/)
