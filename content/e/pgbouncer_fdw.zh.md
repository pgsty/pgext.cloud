---
title: "pgbouncer_fdw"
linkTitle: "pgbouncer_fdw"
description: "用SQL查询pgbouncer统计信息，并执行pgbouncer命令"
weight: 8650
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pgbouncer_fdw**](https://github.com/CrunchyData/pgbouncer_fdw) · 用SQL查询pgbouncer统计信息，并执行pgbouncer命令


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8650** | {{< badge content="pgbouncer_fdw" link="https://github.com/CrunchyData/pgbouncer_fdw" >}} | {{< ext "pgbouncer_fdw" >}} | `1.4.0` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "dblink" >}} |
| **相关扩展** | {{< ext "pgnodemx" >}} {{< ext "pgmonitor" >}} {{< ext "pgpool_adm" >}} {{< ext "system_stats" >}} {{< ext "pg_stat_ch" >}} {{< ext "pg_datasentinel" >}} {{< ext "pgsentinel" >}} |

> [!Note] Requires dblink and PgBouncer >= 1.17; live queries require a configured PgBouncer admin console.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgbouncer_fdw` | `dblink` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.0` | {{< bg "19" "pgbouncer_fdw_19" "green" >}} {{< bg "18" "pgbouncer_fdw_18" "green" >}} {{< bg "17" "pgbouncer_fdw_17" "green" >}} {{< bg "16" "pgbouncer_fdw_16" "green" >}} {{< bg "15" "pgbouncer_fdw_15" "green" >}} | `pgbouncer_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.0` | {{< bg "19" "postgresql-19-pgbouncer-fdw" "green" >}} {{< bg "18" "postgresql-18-pgbouncer-fdw" "green" >}} {{< bg "17" "postgresql-17-pgbouncer-fdw" "green" >}} {{< bg "16" "postgresql-16-pgbouncer-fdw" "green" >}} {{< bg "15" "postgresql-15-pgbouncer-fdw" "green" >}} | `postgresql-$v-pgbouncer-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgbouncer_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgbouncer_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_15 : AVAIL 10" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "pgbouncer_fdw_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pgbouncer-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pgbouncer-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgbouncer_fdw_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgbouncer_fdw_19-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.1 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.1 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.1 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.1 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.2 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.2 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.2 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgbouncer-fdw` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.2 KiB | [postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-19-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgbouncer_fdw_18` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.1 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.1 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel10.x86_64.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgbouncer_fdw_18-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgbouncer_fdw_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.4 KiB | [pgbouncer_fdw_18-1.4.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgbouncer_fdw_18-1.4.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.1 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.1 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.1 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.1 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.2 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.2 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.2 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgbouncer-fdw` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.2 KiB | [postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-18-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgbouncer_fdw_17` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.1 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [pgbouncer_fdw_17-1.3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgbouncer_fdw_17-1.3.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pgbouncer_fdw_17-1.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgbouncer_fdw_17-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.7 KiB | [pgbouncer_fdw_17-1.1.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgbouncer_fdw_17-1.1.0-2PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.1 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [pgbouncer_fdw_17-1.3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgbouncer_fdw_17-1.3.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.2 KiB | [pgbouncer_fdw_17-1.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgbouncer_fdw_17-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.7 KiB | [pgbouncer_fdw_17-1.1.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgbouncer_fdw_17-1.1.0-2PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.5 KiB | [pgbouncer_fdw_17-1.3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgbouncer_fdw_17-1.3.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [pgbouncer_fdw_17-1.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgbouncer_fdw_17-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.6 KiB | [pgbouncer_fdw_17-1.1.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgbouncer_fdw_17-1.1.0-2PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pgbouncer_fdw_17-1.3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgbouncer_fdw_17-1.3.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [pgbouncer_fdw_17-1.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgbouncer_fdw_17-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.5 KiB | [pgbouncer_fdw_17-1.1.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgbouncer_fdw_17-1.1.0-2PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel10.x86_64.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgbouncer_fdw_17-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgbouncer_fdw_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.4 KiB | [pgbouncer_fdw_17-1.4.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgbouncer_fdw_17-1.4.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.1 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.1 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.1 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.1 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.2 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.2 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.2 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgbouncer-fdw` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.2 KiB | [postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-17-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgbouncer_fdw_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.1 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [pgbouncer_fdw_16-1.3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgbouncer_fdw_16-1.3.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pgbouncer_fdw_16-1.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgbouncer_fdw_16-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.6 KiB | [pgbouncer_fdw_16-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgbouncer_fdw_16-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.9 KiB | [pgbouncer_fdw_16-1.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgbouncer_fdw_16-1.0.1-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_16` | `0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.5 KiB | [pgbouncer_fdw_16-0.4-3.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgbouncer_fdw_16-0.4-3.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.1 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [pgbouncer_fdw_16-1.3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgbouncer_fdw_16-1.3.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.2 KiB | [pgbouncer_fdw_16-1.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgbouncer_fdw_16-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.6 KiB | [pgbouncer_fdw_16-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgbouncer_fdw_16-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.9 KiB | [pgbouncer_fdw_16-1.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgbouncer_fdw_16-1.0.1-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_16` | `0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.4 KiB | [pgbouncer_fdw_16-0.4-3.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgbouncer_fdw_16-0.4-3.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.5 KiB | [pgbouncer_fdw_16-1.3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-1.3.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [pgbouncer_fdw_16-1.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.5 KiB | [pgbouncer_fdw_16-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pgbouncer_fdw_16-1.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-1.0.1-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_16` | `0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pgbouncer_fdw_16-0.4-3.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgbouncer_fdw_16-0.4-3.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pgbouncer_fdw_16-1.3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-1.3.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.7 KiB | [pgbouncer_fdw_16-1.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.3 KiB | [pgbouncer_fdw_16-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pgbouncer_fdw_16-1.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-1.0.1-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_16` | `0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgbouncer_fdw_16-0.4-3.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgbouncer_fdw_16-0.4-3.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel10.x86_64.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgbouncer_fdw_16-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgbouncer_fdw_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.4 KiB | [pgbouncer_fdw_16-1.4.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgbouncer_fdw_16-1.4.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.1 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.1 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.1 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.1 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.2 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.2 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.2 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgbouncer-fdw` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.2 KiB | [postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-16-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgbouncer_fdw_15` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.1 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [pgbouncer_fdw_15-1.3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgbouncer_fdw_15-1.3.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pgbouncer_fdw_15-1.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgbouncer_fdw_15-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.6 KiB | [pgbouncer_fdw_15-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgbouncer_fdw_15-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.9 KiB | [pgbouncer_fdw_15-1.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgbouncer_fdw_15-1.0.1-1PGDG.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_15` | `0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.4 KiB | [pgbouncer_fdw_15-0.4-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgbouncer_fdw_15-0.4-2.rhel8.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.1 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [pgbouncer_fdw_15-1.3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgbouncer_fdw_15-1.3.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.2 KiB | [pgbouncer_fdw_15-1.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgbouncer_fdw_15-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.6 KiB | [pgbouncer_fdw_15-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgbouncer_fdw_15-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.9 KiB | [pgbouncer_fdw_15-1.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgbouncer_fdw_15-1.0.1-1PGDG.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_15` | `0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.3 KiB | [pgbouncer_fdw_15-0.4-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgbouncer_fdw_15-0.4-2.rhel8.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.5 KiB | [pgbouncer_fdw_15-1.3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-1.3.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [pgbouncer_fdw_15-1.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.5 KiB | [pgbouncer_fdw_15-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.0 KiB | [pgbouncer_fdw_15-1.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-1.0.1-1PGDG.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_15` | `0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.3 KiB | [pgbouncer_fdw_15-0.4-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgbouncer_fdw_15-0.4-2.rhel9.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pgbouncer_fdw_15-1.3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-1.3.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [pgbouncer_fdw_15-1.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.3 KiB | [pgbouncer_fdw_15-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pgbouncer_fdw_15-1.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-1.0.1-1PGDG.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_15` | `0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.1 KiB | [pgbouncer_fdw_15-0.4-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgbouncer_fdw_15-0.4-2.rhel9.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.1 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel10.x86_64.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgbouncer_fdw_15-1.4.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgbouncer_fdw_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.4 KiB | [pgbouncer_fdw_15-1.4.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgbouncer_fdw_15-1.4.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.1 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.1 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.1 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.1 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.2 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.2 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.2 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.2 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgbouncer-fdw` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.2 KiB | [postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgbouncer-fdw/postgresql-15-pgbouncer-fdw_1.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/CrunchyData/pgbouncer_fdw" title="上游仓库" icon="github" subtitle="github.com/CrunchyData/pgbouncer_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgbouncer_fdw-1.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgbouncer_fdw-1.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgbouncer_fdw;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgbouncer_fdw;		# install by package name

pig install pgbouncer_fdw -v 19;   # install for PG 19
pig install pgbouncer_fdw -v 18;   # install for PG 18
pig install pgbouncer_fdw -v 17;   # install for PG 17
pig install pgbouncer_fdw -v 16;   # install for PG 16
pig install pgbouncer_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgbouncer_fdw" CASCADE; -- requires dblink
```




## 用法

> [pgbouncer_fdw: 通过普通 SQL 视图查询 PgBouncer 统计信息并通过 SQL 函数运行 PgBouncer 命令的扩展](https://github.com/CrunchyData/pgbouncer_fdw)

### 创建服务器

```sql
CREATE EXTENSION pgbouncer_fdw;

CREATE SERVER pgbouncer FOREIGN DATA WRAPPER dblink_fdw
  OPTIONS (host 'localhost', port '6432', dbname 'pgbouncer');
```

对于多个 PgBouncer 实例：

```sql
CREATE SERVER pgbouncer1 FOREIGN DATA WRAPPER dblink_fdw
  OPTIONS (host '192.168.1.10', port '6432', dbname 'pgbouncer');
CREATE SERVER pgbouncer2 FOREIGN DATA WRAPPER dblink_fdw
  OPTIONS (host '192.168.1.11', port '6432', dbname 'pgbouncer');

INSERT INTO pgbouncer_fdw_targets (target_host) VALUES ('pgbouncer1'), ('pgbouncer2');
UPDATE pgbouncer_fdw_targets SET active = false WHERE target_host = 'pgbouncer';
```

### 创建用户映射

```sql
CREATE USER MAPPING FOR PUBLIC SERVER pgbouncer
  OPTIONS (user 'ccp_monitoring', password 'mypassword');
```

### 可用视图

| 视图 | 描述 |
|------|-------------|
| `pgbouncer_clients` | 客户端连接详情 |
| `pgbouncer_pools` | 连接池统计 |
| `pgbouncer_servers` | 后端服务器状态 |
| `pgbouncer_stats` | 统计摘要 |
| `pgbouncer_databases` | 数据库定义 |
| `pgbouncer_config` | 配置参数 |
| `pgbouncer_lists` | 内部列表 |
| `pgbouncer_dns_hosts` | DNS 主机缓存 |
| `pgbouncer_dns_zones` | DNS 区域缓存 |
| `pgbouncer_sockets` | 套接字信息 |
| `pgbouncer_users` | 用户配置 |
{.wide .expand}

```sql
SELECT * FROM pgbouncer_pools;
SELECT * FROM pgbouncer_stats;
SELECT database, cl_active, cl_waiting, sv_active FROM pgbouncer_pools;
```

监控多个实例时，每行包含一个 `pgbouncer_target_host` 列标识来源。

### 命令函数

管理函数（需要显式 `GRANT EXECUTE`）：

```sql
SELECT pgbouncer_command_reload();              -- 重载配置
SELECT pgbouncer_command_pause('mydb');          -- 暂停数据库
SELECT pgbouncer_command_resume('mydb');         -- 恢复数据库
SELECT pgbouncer_command_kill('mydb');           -- 终止连接
SELECT pgbouncer_command_disable('mydb');        -- 禁用数据库
SELECT pgbouncer_command_enable('mydb');         -- 启用数据库
SELECT pgbouncer_command_reconnect('mydb');      -- 重新连接后端
SELECT pgbouncer_command_set('key', 'value');    -- 设置参数
SELECT pgbouncer_command_shutdown();             -- 关闭 PgBouncer
SELECT pgbouncer_command_suspend();              -- 暂停操作
SELECT pgbouncer_command_wait_close('mydb');     -- 等待连接关闭
```

### 权限

```sql
GRANT USAGE ON FOREIGN SERVER pgbouncer TO monitoring_user;
GRANT SELECT ON pgbouncer_pools TO monitoring_user;
GRANT SELECT ON pgbouncer_stats TO monitoring_user;
GRANT EXECUTE ON FUNCTION pgbouncer_command_reload() TO admin_user;
```
