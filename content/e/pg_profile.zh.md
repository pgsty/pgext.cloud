---
title: "pg_profile"
linkTitle: "pg_profile"
description: "PostgreSQL 数据库负载记录与AWR报表工具"
weight: 6000
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_profile**](https://github.com/zubkov-andrei/pg_profile) · PostgreSQL 数据库负载记录与AWR报表工具


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6000** | {{< badge content="pg_profile" link="https://github.com/zubkov-andrei/pg_profile" >}} | {{< ext "pg_profile" >}} | `4.16` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "dblink" >}} {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "pg_stat_monitor" >}} {{< ext "powa" >}} {{< ext "pg_wait_sampling" >}} {{< ext "pgsentinel" >}} {{< ext "pg_datasentinel" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_store_plans" >}} {{< ext "pg_stat_plans" >}} {{< ext "pg_track_settings" >}} {{< ext "pg_track_optimizer" >}} |

> [!Note] SQL-only; requires dblink and plpgsql.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.16` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_profile` | `dblink`, `plpgsql` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.16` | {{< bg "19" "pg_profile_19" "green" >}} {{< bg "18" "pg_profile_18" "green" >}} {{< bg "17" "pg_profile_17" "green" >}} {{< bg "16" "pg_profile_16" "green" >}} {{< bg "15" "pg_profile_15" "green" >}} | `pg_profile_$v` | `postgresql$v-contrib` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.16` | {{< bg "19" "postgresql-19-pg-profile" "green" >}} {{< bg "18" "postgresql-18-pg-profile" "green" >}} {{< bg "17" "postgresql-17-pg-profile" "green" >}} {{< bg "16" "postgresql-16-pg-profile" "green" >}} {{< bg "15" "postgresql-15-pg-profile" "green" >}} | `postgresql-$v-pg-profile` | `postgresql-contrib-$v` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_profile_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.16" "pg_profile_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_15 : AVAIL 10" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_profile_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.16" "pg_profile_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_15 : AVAIL 10" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.16" "pg_profile_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_16 : AVAIL 15" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_15 : AVAIL 15" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.16" "pg_profile_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_16 : AVAIL 15" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_15 : AVAIL 15" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.16" "pg_profile_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.16" "pg_profile_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.16" "pg_profile_15 : AVAIL 12" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.16" "postgresql-19-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-18-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-17-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-16-pg-profile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.16" "postgresql-15-pg-profile : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_profile_19` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.0 KiB | [pg_profile_19-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_profile_19-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_19-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_profile_19-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_19-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_profile_19-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.8 KiB | [pg_profile_19-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_profile_19-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.8 KiB | [pg_profile_19-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_profile_19-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.8 KiB | [pg_profile_19-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_profile_19-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_19-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_profile_19-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_19-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_profile_19-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_19-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_profile_19-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_19-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_profile_19-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_19-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_profile_19-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_19` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_19-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_profile_19-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pg-profile` | `4.16` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 199.0 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-profile` | `4.16` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 199.0 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-profile` | `4.16` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 198.9 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-profile` | `4.16` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 198.9 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-profile` | `4.16` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 198.6 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-profile` | `4.16` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 198.6 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-profile` | `4.16` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 197.2 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-profile` | `4.16` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 197.2 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-profile` | `4.16` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 197.4 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-profile` | `4.16` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 197.4 KiB | [postgresql-19-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-19-pg-profile_4.16-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_profile_18` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 222.7 KiB | [pg_profile_18-4.16-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_profile_18-4.16-2PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 244.7 KiB | [pg_profile_18-4.16-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_profile_18-4.16-1PGSTY.el8.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 222.6 KiB | [pg_profile_18-4.16-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_profile_18-4.16-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 221.0 KiB | [pg_profile_18-4.15-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_profile_18-4.15-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 214.4 KiB | [pg_profile_18-4.11-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_profile_18-4.11-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_18` | `4.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 214.2 KiB | [pg_profile_18-4.10-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_profile_18-4.10-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 222.7 KiB | [pg_profile_18-4.16-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_profile_18-4.16-2PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 244.7 KiB | [pg_profile_18-4.16-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_profile_18-4.16-1PGSTY.el8.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 222.6 KiB | [pg_profile_18-4.16-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_profile_18-4.16-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 220.9 KiB | [pg_profile_18-4.15-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_profile_18-4.15-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 214.3 KiB | [pg_profile_18-4.11-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_profile_18-4.11-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_18` | `4.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 214.2 KiB | [pg_profile_18-4.10-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_profile_18-4.10-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_18-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_18-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_18-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 223.6 KiB | [pg_profile_18-4.16-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_profile_18-4.16-1PGSTY.el9.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.16-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.16-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 201.7 KiB | [pg_profile_18-4.15-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.15-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 201.7 KiB | [pg_profile_18-4.15-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.15-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 198.8 KiB | [pg_profile_18-4.11-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.11-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 197.0 KiB | [pg_profile_18-4.11-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.11-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_18` | `4.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 196.9 KiB | [pg_profile_18-4.10-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_profile_18-4.10-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.8 KiB | [pg_profile_18-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.8 KiB | [pg_profile_18-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.8 KiB | [pg_profile_18-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 223.5 KiB | [pg_profile_18-4.16-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_profile_18-4.16-1PGSTY.el9.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.16-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_18-4.16-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.16-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 201.6 KiB | [pg_profile_18-4.15-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.15-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 201.6 KiB | [pg_profile_18-4.15-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.15-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 198.7 KiB | [pg_profile_18-4.11-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.11-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.9 KiB | [pg_profile_18-4.11-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.11-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_18` | `4.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.9 KiB | [pg_profile_18-4.10-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_profile_18-4.10-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 223.7 KiB | [pg_profile_18-4.16-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_profile_18-4.16-1PGSTY.el10.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.16-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.16-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 201.9 KiB | [pg_profile_18-4.15-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.15-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 201.9 KiB | [pg_profile_18-4.15-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.15-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 198.9 KiB | [pg_profile_18-4.11-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.11-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 197.5 KiB | [pg_profile_18-4.11-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.11-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_18` | `4.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 197.4 KiB | [pg_profile_18-4.10-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_profile_18-4.10-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_18-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_18-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_18-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 223.6 KiB | [pg_profile_18-4.16-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_profile_18-4.16-1PGSTY.el10.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.16-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_18` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 203.0 KiB | [pg_profile_18-4.16-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.16-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 201.8 KiB | [pg_profile_18-4.15-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.15-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_18` | `4.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 201.8 KiB | [pg_profile_18-4.15-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.15-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 198.9 KiB | [pg_profile_18-4.11-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.11-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_18` | `4.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 197.5 KiB | [pg_profile_18-4.11-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.11-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_18` | `4.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 197.4 KiB | [pg_profile_18-4.10-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_profile_18-4.10-1PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-profile` | `4.16` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 198.9 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-profile` | `4.16` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 198.9 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-profile` | `4.16` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 198.9 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-profile` | `4.16` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 198.9 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-profile` | `4.16` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 198.6 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-profile` | `4.16` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 198.6 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-profile` | `4.16` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 197.2 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-profile` | `4.16` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 197.2 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-profile` | `4.16` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 197.3 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-profile` | `4.16` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 197.3 KiB | [postgresql-18-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-18-pg-profile_4.16-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_profile_17` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 222.7 KiB | [pg_profile_17-4.16-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_profile_17-4.16-2PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 244.7 KiB | [pg_profile_17-4.16-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_profile_17-4.16-1PGSTY.el8.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 222.6 KiB | [pg_profile_17-4.16-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_profile_17-4.16-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 221.0 KiB | [pg_profile_17-4.15-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_profile_17-4.15-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 214.4 KiB | [pg_profile_17-4.11-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_profile_17-4.11-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_17` | `4.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 214.2 KiB | [pg_profile_17-4.10-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_profile_17-4.10-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_17` | `4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 130.9 KiB | [pg_profile_17-4.8-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_profile_17-4.8-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_17` | `4.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 130.4 KiB | [pg_profile_17-4.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_profile_17-4.7-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 222.7 KiB | [pg_profile_17-4.16-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_profile_17-4.16-2PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 244.7 KiB | [pg_profile_17-4.16-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_profile_17-4.16-1PGSTY.el8.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 222.6 KiB | [pg_profile_17-4.16-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_profile_17-4.16-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 220.9 KiB | [pg_profile_17-4.15-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_profile_17-4.15-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 214.3 KiB | [pg_profile_17-4.11-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_profile_17-4.11-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_17` | `4.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 214.2 KiB | [pg_profile_17-4.10-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_profile_17-4.10-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_17` | `4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 130.9 KiB | [pg_profile_17-4.8-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_profile_17-4.8-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_17` | `4.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 130.3 KiB | [pg_profile_17-4.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_profile_17-4.7-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 223.6 KiB | [pg_profile_17-4.16-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_profile_17-4.16-1PGSTY.el9.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.0 KiB | [pg_profile_17-4.16-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.16-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.0 KiB | [pg_profile_17-4.16-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.16-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 201.7 KiB | [pg_profile_17-4.15-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.15-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 201.7 KiB | [pg_profile_17-4.15-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.15-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 198.8 KiB | [pg_profile_17-4.11-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.11-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 197.0 KiB | [pg_profile_17-4.11-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.11-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_17` | `4.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 196.9 KiB | [pg_profile_17-4.10-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.10-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_17` | `4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 117.0 KiB | [pg_profile_17-4.8-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.8-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_17` | `4.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.8 KiB | [pg_profile_17-4.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_profile_17-4.7-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 223.5 KiB | [pg_profile_17-4.16-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_profile_17-4.16-1PGSTY.el9.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.16-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.16-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 201.6 KiB | [pg_profile_17-4.15-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.15-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 201.6 KiB | [pg_profile_17-4.15-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.15-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 198.8 KiB | [pg_profile_17-4.11-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.11-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.9 KiB | [pg_profile_17-4.11-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.11-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_17` | `4.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.8 KiB | [pg_profile_17-4.10-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.10-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_17` | `4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.0 KiB | [pg_profile_17-4.8-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.8-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_17` | `4.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.7 KiB | [pg_profile_17-4.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_profile_17-4.7-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_17-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_17-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_17-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 223.7 KiB | [pg_profile_17-4.16-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_profile_17-4.16-1PGSTY.el10.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_17-4.16-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.16-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_17-4.16-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.16-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 201.9 KiB | [pg_profile_17-4.15-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.15-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 201.9 KiB | [pg_profile_17-4.15-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.15-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 198.9 KiB | [pg_profile_17-4.11-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.11-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 197.5 KiB | [pg_profile_17-4.11-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.11-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_17` | `4.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 197.4 KiB | [pg_profile_17-4.10-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.10-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_17` | `4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.5 KiB | [pg_profile_17-4.8-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_profile_17-4.8-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_17-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 223.6 KiB | [pg_profile_17-4.16-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_profile_17-4.16-1PGSTY.el10.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 203.0 KiB | [pg_profile_17-4.16-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.16-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_17` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 203.0 KiB | [pg_profile_17-4.16-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.16-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 201.8 KiB | [pg_profile_17-4.15-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.15-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_17` | `4.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 201.8 KiB | [pg_profile_17-4.15-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.15-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 198.9 KiB | [pg_profile_17-4.11-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.11-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_17` | `4.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 197.5 KiB | [pg_profile_17-4.11-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.11-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_17` | `4.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 197.4 KiB | [pg_profile_17-4.10-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.10-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_17` | `4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.4 KiB | [pg_profile_17-4.8-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_profile_17-4.8-1PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-profile` | `4.16` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 199.0 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-profile` | `4.16` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 199.0 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-profile` | `4.16` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 198.9 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-profile` | `4.16` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 198.9 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-profile` | `4.16` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 198.6 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-profile` | `4.16` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 198.6 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-profile` | `4.16` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 197.2 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-profile` | `4.16` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 197.2 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-profile` | `4.16` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 197.4 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-profile` | `4.16` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 197.4 KiB | [postgresql-17-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-17-pg-profile_4.16-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_profile_16` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 222.7 KiB | [pg_profile_16-4.16-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_profile_16-4.16-2PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 244.7 KiB | [pg_profile_16-4.16-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_profile_16-4.16-1PGSTY.el8.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 222.6 KiB | [pg_profile_16-4.16-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_profile_16-4.16-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 221.0 KiB | [pg_profile_16-4.15-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_profile_16-4.15-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 214.4 KiB | [pg_profile_16-4.11-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_profile_16-4.11-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 214.2 KiB | [pg_profile_16-4.10-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_profile_16-4.10-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 130.9 KiB | [pg_profile_16-4.8-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_profile_16-4.8-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 130.4 KiB | [pg_profile_16-4.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_profile_16-4.7-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 119.8 KiB | [pg_profile_16-4.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_profile_16-4.6-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.7 KiB | [pg_profile_16-4.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_profile_16-4.4-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 222.7 KiB | [pg_profile_16-4.16-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_profile_16-4.16-2PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 244.7 KiB | [pg_profile_16-4.16-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_profile_16-4.16-1PGSTY.el8.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 222.6 KiB | [pg_profile_16-4.16-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_profile_16-4.16-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 220.9 KiB | [pg_profile_16-4.15-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_profile_16-4.15-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 214.3 KiB | [pg_profile_16-4.11-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_profile_16-4.11-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 214.2 KiB | [pg_profile_16-4.10-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_profile_16-4.10-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 130.9 KiB | [pg_profile_16-4.8-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_profile_16-4.8-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 130.3 KiB | [pg_profile_16-4.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_profile_16-4.7-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 119.8 KiB | [pg_profile_16-4.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_profile_16-4.6-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 109.7 KiB | [pg_profile_16-4.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_profile_16-4.4-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 223.6 KiB | [pg_profile_16-4.16-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_profile_16-4.16-1PGSTY.el9.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.0 KiB | [pg_profile_16-4.16-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.16-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.0 KiB | [pg_profile_16-4.16-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.16-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 201.7 KiB | [pg_profile_16-4.15-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.15-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 201.7 KiB | [pg_profile_16-4.15-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.15-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 198.8 KiB | [pg_profile_16-4.11-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.11-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 197.0 KiB | [pg_profile_16-4.11-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.11-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 196.9 KiB | [pg_profile_16-4.10-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.10-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 117.0 KiB | [pg_profile_16-4.8-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.8-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.8 KiB | [pg_profile_16-4.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.7-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 107.8 KiB | [pg_profile_16-4.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.6-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 99.1 KiB | [pg_profile_16-4.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_profile_16-4.4-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 223.5 KiB | [pg_profile_16-4.16-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_profile_16-4.16-1PGSTY.el9.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.16-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.16-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 201.7 KiB | [pg_profile_16-4.15-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.15-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 201.6 KiB | [pg_profile_16-4.15-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.15-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 198.8 KiB | [pg_profile_16-4.11-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.11-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.9 KiB | [pg_profile_16-4.11-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.11-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.8 KiB | [pg_profile_16-4.10-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.10-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.0 KiB | [pg_profile_16-4.8-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.8-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.7 KiB | [pg_profile_16-4.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.7-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 107.7 KiB | [pg_profile_16-4.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.6-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.0 KiB | [pg_profile_16-4.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_profile_16-4.4-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_16-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_16-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_16-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 223.7 KiB | [pg_profile_16-4.16-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_profile_16-4.16-1PGSTY.el10.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_16-4.16-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.16-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_16-4.16-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.16-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 201.9 KiB | [pg_profile_16-4.15-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.15-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 201.9 KiB | [pg_profile_16-4.15-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.15-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 198.9 KiB | [pg_profile_16-4.11-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.11-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 197.5 KiB | [pg_profile_16-4.11-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.11-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_16` | `4.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 197.4 KiB | [pg_profile_16-4.10-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.10-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_16` | `4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.5 KiB | [pg_profile_16-4.8-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_profile_16-4.8-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_16-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 223.6 KiB | [pg_profile_16-4.16-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_profile_16-4.16-1PGSTY.el10.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 203.0 KiB | [pg_profile_16-4.16-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.16-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_16` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 203.0 KiB | [pg_profile_16-4.16-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.16-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 201.8 KiB | [pg_profile_16-4.15-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.15-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_16` | `4.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 201.8 KiB | [pg_profile_16-4.15-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.15-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 198.9 KiB | [pg_profile_16-4.11-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.11-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_16` | `4.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 197.5 KiB | [pg_profile_16-4.11-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.11-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_16` | `4.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 197.4 KiB | [pg_profile_16-4.10-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.10-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_16` | `4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.4 KiB | [pg_profile_16-4.8-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_profile_16-4.8-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-profile` | `4.16` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 198.9 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-profile` | `4.16` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 198.9 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-profile` | `4.16` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 198.9 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-profile` | `4.16` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 198.9 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-profile` | `4.16` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 198.7 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-profile` | `4.16` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 198.7 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-profile` | `4.16` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 197.3 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-profile` | `4.16` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 197.3 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-profile` | `4.16` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 197.4 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-profile` | `4.16` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 197.4 KiB | [postgresql-16-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-16-pg-profile_4.16-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_profile_15` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 222.7 KiB | [pg_profile_15-4.16-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_profile_15-4.16-2PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 244.7 KiB | [pg_profile_15-4.16-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_profile_15-4.16-1PGSTY.el8.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 222.6 KiB | [pg_profile_15-4.16-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_profile_15-4.16-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 221.0 KiB | [pg_profile_15-4.15-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_profile_15-4.15-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 214.4 KiB | [pg_profile_15-4.11-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_profile_15-4.11-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 214.2 KiB | [pg_profile_15-4.10-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_profile_15-4.10-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 130.9 KiB | [pg_profile_15-4.8-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_profile_15-4.8-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 130.4 KiB | [pg_profile_15-4.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_profile_15-4.7-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 119.8 KiB | [pg_profile_15-4.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_profile_15-4.6-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.7 KiB | [pg_profile_15-4.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_profile_15-4.4-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 222.7 KiB | [pg_profile_15-4.16-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_profile_15-4.16-2PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 244.7 KiB | [pg_profile_15-4.16-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_profile_15-4.16-1PGSTY.el8.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 222.6 KiB | [pg_profile_15-4.16-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_profile_15-4.16-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 220.9 KiB | [pg_profile_15-4.15-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_profile_15-4.15-1PGDG.rhel8.10.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 214.3 KiB | [pg_profile_15-4.11-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_profile_15-4.11-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 214.2 KiB | [pg_profile_15-4.10-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_profile_15-4.10-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 130.9 KiB | [pg_profile_15-4.8-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_profile_15-4.8-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 130.3 KiB | [pg_profile_15-4.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_profile_15-4.7-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 119.8 KiB | [pg_profile_15-4.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_profile_15-4.6-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 109.7 KiB | [pg_profile_15-4.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_profile_15-4.4-1PGDG.rhel8.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_15-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_15-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 202.9 KiB | [pg_profile_15-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 223.6 KiB | [pg_profile_15-4.16-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_profile_15-4.16-1PGSTY.el9.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.0 KiB | [pg_profile_15-4.16-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.16-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.0 KiB | [pg_profile_15-4.16-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.16-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 201.7 KiB | [pg_profile_15-4.15-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.15-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 201.7 KiB | [pg_profile_15-4.15-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.15-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 198.8 KiB | [pg_profile_15-4.11-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.11-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 197.0 KiB | [pg_profile_15-4.11-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.11-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 196.9 KiB | [pg_profile_15-4.10-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.10-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 117.0 KiB | [pg_profile_15-4.8-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.8-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.8 KiB | [pg_profile_15-4.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.7-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 107.8 KiB | [pg_profile_15-4.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.6-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 99.1 KiB | [pg_profile_15-4.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_profile_15-4.4-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_15-4.16-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.16-2PGDG.rhel9.9.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.8 KiB | [pg_profile_15-4.16-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.16-2PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.8 KiB | [pg_profile_15-4.16-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.16-2PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 223.5 KiB | [pg_profile_15-4.16-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_profile_15-4.16-1PGSTY.el9.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_15-4.16-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.16-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 202.9 KiB | [pg_profile_15-4.16-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.16-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 201.6 KiB | [pg_profile_15-4.15-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.15-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 201.7 KiB | [pg_profile_15-4.15-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.15-1PGDG.rhel9.7.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 198.7 KiB | [pg_profile_15-4.11-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.11-1PGDG.rhel9.8.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.9 KiB | [pg_profile_15-4.11-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.11-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.8 KiB | [pg_profile_15-4.10-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.10-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.0 KiB | [pg_profile_15-4.8-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.8-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.7 KiB | [pg_profile_15-4.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.7-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 107.7 KiB | [pg_profile_15-4.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.6-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.0 KiB | [pg_profile_15-4.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_profile_15-4.4-1PGDG.rhel9.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_15-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_15-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_15-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 223.7 KiB | [pg_profile_15-4.16-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_profile_15-4.16-1PGSTY.el10.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_15-4.16-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.16-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 203.0 KiB | [pg_profile_15-4.16-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.16-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 201.9 KiB | [pg_profile_15-4.15-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.15-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 201.9 KiB | [pg_profile_15-4.15-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.15-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 198.9 KiB | [pg_profile_15-4.11-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.11-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 197.5 KiB | [pg_profile_15-4.11-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.11-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_15` | `4.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 197.4 KiB | [pg_profile_15-4.10-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.10-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_15` | `4.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.5 KiB | [pg_profile_15-4.8-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_profile_15-4.8-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_15-4.16-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.16-2PGDG.rhel10.3.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_15-4.16-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.16-2PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 202.9 KiB | [pg_profile_15-4.16-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.16-2PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 223.6 KiB | [pg_profile_15-4.16-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_profile_15-4.16-1PGSTY.el10.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 203.0 KiB | [pg_profile_15-4.16-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.16-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_15` | `4.16` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 203.0 KiB | [pg_profile_15-4.16-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.16-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 201.8 KiB | [pg_profile_15-4.15-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.15-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_15` | `4.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 201.8 KiB | [pg_profile_15-4.15-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.15-1PGDG.rhel10.1.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 198.9 KiB | [pg_profile_15-4.11-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.11-1PGDG.rhel10.2.noarch.rpm) |
| `pg_profile_15` | `4.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 197.5 KiB | [pg_profile_15-4.11-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.11-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_15` | `4.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 197.4 KiB | [pg_profile_15-4.10-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.10-1PGDG.rhel10.noarch.rpm) |
| `pg_profile_15` | `4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.4 KiB | [pg_profile_15-4.8-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_profile_15-4.8-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-profile` | `4.16` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 198.9 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-profile` | `4.16` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 198.9 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-profile` | `4.16` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 198.8 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-profile` | `4.16` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 198.8 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-profile` | `4.16` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 198.7 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-profile` | `4.16` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 198.7 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-profile` | `4.16` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 197.2 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-profile` | `4.16` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 197.2 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-profile` | `4.16` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 197.4 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-profile` | `4.16` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 197.4 KiB | [postgresql-15-pg-profile_4.16-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-profile/postgresql-15-pg-profile_4.16-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/zubkov-andrei/pg_profile" title="上游仓库" icon="github" subtitle="github.com/zubkov-andrei/pg_profile" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_profile-4.16.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_profile-4.16.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_profile;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_profile;		# install by package name

pig install pg_profile -v 19;   # install for PG 19
pig install pg_profile -v 18;   # install for PG 18
pig install pg_profile -v 17;   # install for PG 17
pig install pg_profile -v 16;   # install for PG 16
pig install pg_profile -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_profile" CASCADE; -- requires dblink, plpgsql
```




## 用法

> [pg_profile: PostgreSQL 历史性能分析工具](https://github.com/zubkov-andrei/pg_profile)

pg_profile 定期采集 PostgreSQL 统计信息快照，并生成详细的历史性能报告。它依赖 `pg_stat_statements`，可选使用 `pg_stat_kcache` 和 `pg_wait_sampling` 获取额外指标。

### 采集快照

需要定期采集快照（例如通过 cron）。每次快照会捕获当前的统计信息状态：

```sql
SELECT profile.take_sample();
```

### 生成报告

通过指定两个快照 ID 来生成区间性能分析报告：

```sql
-- 生成快照 1 到 2 之间的常规报告
SELECT profile.get_report(1, 2);

-- 生成比较两个区间的差异报告
SELECT profile.get_diffreport(1, 2, 3, 4);
```

### 管理服务器

pg_profile 可以从远程集群采集统计信息：

```sql
-- 定义远程服务器
SELECT profile.create_server('remote', 'host=remote_host dbname=postgres');

-- 列出已定义的服务器
SELECT * FROM profile.show_servers();

-- 启用/禁用服务器
SELECT profile.enable_server('remote');
SELECT profile.disable_server('remote');
```

### 基线

基线可以保护快照范围不被自动清理：

```sql
-- 创建基线，保留快照 10 到 20
SELECT profile.create_baseline('incident_2024', 10, 20);

-- 列出基线
SELECT * FROM profile.show_baselines();

-- 删除基线
SELECT profile.drop_baseline('incident_2024');
```

### 保留策略

控制快照的保留时长：

```sql
-- 将本地服务器的保留期设置为 7 天
SELECT profile.set_server_max_sample_age('local', 7);
```

### 快照信息

```sql
-- 查看可用快照
SELECT * FROM profile.show_samples();

-- 查看快照采集耗时（需要 pg_profile.track_sample_timings = on）
SELECT * FROM v_sample_timings;
```

### 推荐配置

```ini
track_activities = on
track_counts = on
track_io_timing = on
track_wal_io_timing = on      # PG 14+
track_functions = all
```
