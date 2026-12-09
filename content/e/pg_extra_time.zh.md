---
title: "pg_extra_time"
linkTitle: "pg_extra_time"
description: "一些关于日期与时间的扩展函数"
weight: 4230
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_extra_time**](https://github.com/bigsmoke/pg_extra_time) · 一些关于日期与时间的扩展函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4230** | {{< badge content="pg_extra_time" link="https://github.com/bigsmoke/pg_extra_time" >}} | {{< ext "pg_extra_time" >}} | `2.1.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgcalendar" >}} {{< ext "pg_math" >}} {{< ext "pgsql_tweaks" >}} {{< ext "pg_rrule" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_extra_time` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.0` | {{< bg "19" "pg_extra_time_19" "green" >}} {{< bg "18" "pg_extra_time_18" "green" >}} {{< bg "17" "pg_extra_time_17" "green" >}} {{< bg "16" "pg_extra_time_16" "green" >}} {{< bg "15" "pg_extra_time_15" "green" >}} | `pg_extra_time_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.0` | {{< bg "19" "postgresql-19-pg-extra-time" "green" >}} {{< bg "18" "postgresql-18-pg-extra-time" "green" >}} {{< bg "17" "postgresql-17-pg-extra-time" "green" >}} {{< bg "16" "postgresql-16-pg-extra-time" "green" >}} {{< bg "15" "postgresql-15-pg-extra-time" "green" >}} | `postgresql-$v-pg-extra-time` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_extra_time_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_15 : AVAIL 6" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_extra_time_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_15 : AVAIL 10" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.0" "pg_extra_time_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-19-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-18-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-17-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-16-pg-extra-time : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.0" "postgresql-15-pg-extra-time : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_extra_time_19` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_extra_time_19-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_extra_time_19-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_extra_time_19-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_extra_time_19-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_extra_time_19-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_extra_time_19-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_extra_time_19-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_extra_time_19-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_extra_time_19-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_extra_time_19-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_extra_time_19-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_19` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_19-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_extra_time_19-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.9 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.9 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.9 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.9 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-extra-time` | `2.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-19-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-19-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_extra_time_18` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.5 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_extra_time_18-2.1.0-4PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.4 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_extra_time_18-2.1.0-3PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 35.6 KiB | [pg_extra_time_18-2.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_extra_time_18-2.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_extra_time_18-2.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.5 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_extra_time_18-2.1.0-4PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.4 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_extra_time_18-2.1.0-3PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 35.6 KiB | [pg_extra_time_18-2.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_extra_time_18-2.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_extra_time_18-2.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_extra_time_18-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_extra_time_18-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_extra_time_18-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.5 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_extra_time_18-2.1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.5 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_extra_time_18-2.1.0-3PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.9 KiB | [pg_extra_time_18-2.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_extra_time_18-2.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_extra_time_18-2.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_extra_time_18-2.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_extra_time_18-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_extra_time_18-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_extra_time_18-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.5 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_extra_time_18-2.1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.5 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_extra_time_18-2.1.0-3PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.8 KiB | [pg_extra_time_18-2.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_extra_time_18-2.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_extra_time_18-2.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_extra_time_18-2.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_extra_time_18-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_extra_time_18-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_extra_time_18-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_extra_time_18-2.1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_extra_time_18-2.1.0-3PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 34.1 KiB | [pg_extra_time_18-2.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_extra_time_18-2.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_extra_time_18-2.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_extra_time_18-2.0.0-1PGDG.rhel10.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_extra_time_18-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_extra_time_18-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_18-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_extra_time_18-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_extra_time_18-2.1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_18-2.1.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_extra_time_18-2.1.0-3PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_18` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.0 KiB | [pg_extra_time_18-2.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_extra_time_18-2.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_extra_time_18-2.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_18` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [pg_extra_time_18-2.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_extra_time_18-2.0.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.9 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.9 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.9 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.9 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-extra-time` | `2.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-18-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-18-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_extra_time_17` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.5 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_extra_time_17-2.1.0-4PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.4 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_extra_time_17-2.1.0-3PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 35.6 KiB | [pg_extra_time_17-2.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_extra_time_17-2.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_extra_time_17-2.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_17` | `1.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.8 KiB | [pg_extra_time_17-1.1.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_extra_time_17-1.1.3-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.5 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_extra_time_17-2.1.0-4PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.4 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_extra_time_17-2.1.0-3PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 35.6 KiB | [pg_extra_time_17-2.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_extra_time_17-2.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_extra_time_17-2.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_17` | `1.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.8 KiB | [pg_extra_time_17-1.1.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_extra_time_17-1.1.3-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_extra_time_17-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_extra_time_17-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_extra_time_17-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.5 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_extra_time_17-2.1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.5 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_extra_time_17-2.1.0-3PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.9 KiB | [pg_extra_time_17-2.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_extra_time_17-2.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_extra_time_17-2.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_extra_time_17-2.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_17` | `1.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.6 KiB | [pg_extra_time_17-1.1.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_extra_time_17-1.1.3-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_extra_time_17-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_extra_time_17-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_extra_time_17-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.5 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_extra_time_17-2.1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.5 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_extra_time_17-2.1.0-3PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.8 KiB | [pg_extra_time_17-2.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_extra_time_17-2.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_extra_time_17-2.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_extra_time_17-2.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_17` | `1.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.6 KiB | [pg_extra_time_17-1.1.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_extra_time_17-1.1.3-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_extra_time_17-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_extra_time_17-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_extra_time_17-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_extra_time_17-2.1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_extra_time_17-2.1.0-3PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 34.1 KiB | [pg_extra_time_17-2.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_extra_time_17-2.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_extra_time_17-2.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_extra_time_17-2.0.0-1PGDG.rhel10.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_extra_time_17-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_extra_time_17-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_17-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_extra_time_17-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_extra_time_17-2.1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_17-2.1.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_extra_time_17-2.1.0-3PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_17` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.0 KiB | [pg_extra_time_17-2.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_extra_time_17-2.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_extra_time_17-2.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_17` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [pg_extra_time_17-2.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_extra_time_17-2.0.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.9 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.9 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.9 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.9 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-extra-time` | `2.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-17-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-17-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_extra_time_16` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.5 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_extra_time_16-2.1.0-4PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.4 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_extra_time_16-2.1.0-3PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 35.6 KiB | [pg_extra_time_16-2.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_extra_time_16-2.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_extra_time_16-2.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_16` | `1.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.8 KiB | [pg_extra_time_16-1.1.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_extra_time_16-1.1.3-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_16` | `1.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.3 KiB | [pg_extra_time_16-1.1.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_extra_time_16-1.1.2-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.5 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_extra_time_16-2.1.0-4PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.4 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_extra_time_16-2.1.0-3PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 35.6 KiB | [pg_extra_time_16-2.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_extra_time_16-2.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_extra_time_16-2.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_16` | `1.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.8 KiB | [pg_extra_time_16-1.1.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_extra_time_16-1.1.3-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_16` | `1.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.3 KiB | [pg_extra_time_16-1.1.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_extra_time_16-1.1.2-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_extra_time_16-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_extra_time_16-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_extra_time_16-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.5 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_extra_time_16-2.1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.5 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_extra_time_16-2.1.0-3PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.9 KiB | [pg_extra_time_16-2.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_extra_time_16-2.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_extra_time_16-2.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_extra_time_16-2.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_16` | `1.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.6 KiB | [pg_extra_time_16-1.1.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_extra_time_16-1.1.3-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_16` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pg_extra_time_16-1.1.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_extra_time_16-1.1.2-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_extra_time_16-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_extra_time_16-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_extra_time_16-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.5 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_extra_time_16-2.1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.5 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_extra_time_16-2.1.0-3PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.8 KiB | [pg_extra_time_16-2.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_extra_time_16-2.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_extra_time_16-2.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_extra_time_16-2.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_16` | `1.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.6 KiB | [pg_extra_time_16-1.1.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_extra_time_16-1.1.3-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_16` | `1.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pg_extra_time_16-1.1.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_extra_time_16-1.1.2-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_extra_time_16-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_extra_time_16-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_extra_time_16-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_extra_time_16-2.1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_extra_time_16-2.1.0-3PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 34.1 KiB | [pg_extra_time_16-2.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_extra_time_16-2.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_extra_time_16-2.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_extra_time_16-2.0.0-1PGDG.rhel10.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_extra_time_16-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_extra_time_16-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_16-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_extra_time_16-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_extra_time_16-2.1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_16-2.1.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_extra_time_16-2.1.0-3PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_16` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.0 KiB | [pg_extra_time_16-2.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_extra_time_16-2.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_extra_time_16-2.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_16` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [pg_extra_time_16-2.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_extra_time_16-2.0.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.9 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.9 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.9 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.9 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-extra-time` | `2.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-16-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-16-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_extra_time_15` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.5 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_extra_time_15-2.1.0-4PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.4 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_extra_time_15-2.1.0-3PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 35.6 KiB | [pg_extra_time_15-2.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_extra_time_15-2.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_extra_time_15-2.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_15` | `1.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.8 KiB | [pg_extra_time_15-1.1.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_extra_time_15-1.1.3-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_15` | `1.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.3 KiB | [pg_extra_time_15-1.1.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_extra_time_15-1.1.2-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.5 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_extra_time_15-2.1.0-4PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.4 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_extra_time_15-2.1.0-3PGDG.rhel8.10.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 35.6 KiB | [pg_extra_time_15-2.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_extra_time_15-2.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_extra_time_15-2.0.0-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_15` | `1.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.8 KiB | [pg_extra_time_15-1.1.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_extra_time_15-1.1.3-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_15` | `1.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.3 KiB | [pg_extra_time_15-1.1.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_extra_time_15-1.1.2-1PGDG.rhel8.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_extra_time_15-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_extra_time_15-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.6 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_extra_time_15-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.5 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_extra_time_15-2.1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.5 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_extra_time_15-2.1.0-3PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 33.9 KiB | [pg_extra_time_15-2.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_extra_time_15-2.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_extra_time_15-2.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_extra_time_15-2.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_15` | `1.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.6 KiB | [pg_extra_time_15-1.1.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_extra_time_15-1.1.3-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_15` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pg_extra_time_15-1.1.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_extra_time_15-1.1.2-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_extra_time_15-2.1.0-4PGDG.rhel9.9.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_extra_time_15-2.1.0-4PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.6 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_extra_time_15-2.1.0-4PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.5 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_extra_time_15-2.1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.5 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_extra_time_15-2.1.0-3PGDG.rhel9.7.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.8 KiB | [pg_extra_time_15-2.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_extra_time_15-2.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_extra_time_15-2.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_extra_time_15-2.0.0-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_15` | `1.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.6 KiB | [pg_extra_time_15-1.1.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_extra_time_15-1.1.3-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_15` | `1.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pg_extra_time_15-1.1.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_extra_time_15-1.1.2-1PGDG.rhel9.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_extra_time_15-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_extra_time_15-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.8 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_extra_time_15-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_extra_time_15-2.1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_extra_time_15-2.1.0-3PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 34.1 KiB | [pg_extra_time_15-2.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_extra_time_15-2.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_extra_time_15-2.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_extra_time_15-2.0.0-1PGDG.rhel10.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_extra_time_15-2.1.0-4PGDG.rhel10.3.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_extra_time_15-2.1.0-4PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_extra_time_15-2.1.0-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_extra_time_15-2.1.0-4PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_extra_time_15-2.1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.7 KiB | [pg_extra_time_15-2.1.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_extra_time_15-2.1.0-3PGDG.rhel10.1.noarch.rpm) |
| `pg_extra_time_15` | `2.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.0 KiB | [pg_extra_time_15-2.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_extra_time_15-2.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_extra_time_15-2.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_extra_time_15` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [pg_extra_time_15-2.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_extra_time_15-2.0.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.9 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.9 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.9 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.9 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-extra-time` | `2.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-15-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-extra-time/postgresql-15-pg-extra-time_2.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bigsmoke/pg_extra_time" title="上游仓库" icon="github" subtitle="github.com/bigsmoke/pg_extra_time" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_extra_time-2.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_extra_time-2.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_extra_time;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_extra_time;		# install by package name

pig install pg_extra_time -v 19;   # install for PG 19
pig install pg_extra_time -v 18;   # install for PG 18
pig install pg_extra_time -v 17;   # install for PG 17
pig install pg_extra_time -v 16;   # install for PG 16
pig install pg_extra_time -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_extra_time";
```

## 用法

来源：

- [官方 README](https://github.com/bigsmoke/pg_extra_time)
- [PGXN 分发页](https://pgxn.org/dist/pg_extra_time/)
- [扩展控制文件](https://github.com/bigsmoke/pg_extra_time/blob/master/pg_extra_time.control)

`pg_extra_time` 提供一组小型 SQL 函数和类型转换，用于处理 PostgreSQL 核心函数本身不太方便表达的日期/时间、interval 和 range 计算。

```sql
CREATE EXTENSION pg_extra_time;
```

### 转换为秒（浮点数）

对时间戳、时间戳范围和 interval，可以使用 `to_float(...)` 或显式转换到 `float`/`double precision`。时间戳按 Unix epoch 起算；范围和 interval 按持续时间秒数计算。

```sql
SELECT to_float('1970-01-01 00:00:00+0'::timestamptz);  -- 0.0
SELECT to_float('1970-01-01 00:00:00+0'::timestamp);    -- 0.0
SELECT to_float('1 day 1 sec'::interval);                -- 86401.0
SELECT to_float('[2024-06-06 05:58:00,2024-06-06 06:00:10]'::tstzrange);  -- 130.0
SELECT to_float('[2024-06-06 05:58:00,2024-06-06 06:00:10]'::tsrange);    -- 130.0
```

也支持类型转换语法：

```sql
SELECT '1970-01-01 01:03:01+00'::timestamptz::float;    -- 3181.00
SELECT '1 day 1 sec 200 ms'::interval::float;            -- 86401.2
SELECT '[epoch,1970-01-01T01:03:01+00]'::tstzrange::float;  -- 3181.00
```

### 转换为天数

需要保留小数时使用 `days(...)`；需要完整天数的整数结果时使用 `whole_days(...)`。

```sql
SELECT days('[2024-06-06,2024-06-09)'::daterange);       -- 2
SELECT days('[2024-06-06,2024-06-08 06:00]'::tstzrange);  -- 3.25 (fractional days)
SELECT whole_days('[2024-06-06,2024-06-08 18:00]'::tstzrange);  -- 2
SELECT days('10 days 12 hours'::interval);                -- 10.5
SELECT whole_days('10 days 20 hours'::interval);          -- 10
```

`whole_days(interval)` 处理负 interval 时，会先对绝对天数向下取整，再应用符号。

### 统计日期部件

`date_part_parts(part, subpart, timestamp with time zone, timezone)` 返回给定时间戳和时区下，一个较大的日期部件包含多少个较小的日期部件。这对处理夏令时等导致“一天不总是 24 小时”的计算很有用。

```sql
SELECT date_part_parts('month', 'days', '2024-02-12'::timestamptz, 'UTC');  -- 29
SELECT date_part_parts('year', 'days', '2024-08-23'::timestamptz, 'UTC');   -- 366
```

### 构造并拆分范围

使用 `make_tstzrange` 或 `make_tsrange` 从时间戳和 interval 构造范围，也支持负 interval。

```sql
SELECT make_tstzrange('2024-01-05 00:00+00'::timestamptz, '-4 days'::interval);
SELECT make_tsrange('2024-01-01 00:00'::timestamp, '4 days'::interval, '[)');
```

`each_subperiod(tstzrange, interval, round_remainder integer DEFAULT 0)` 将时间戳范围拆分成按 interval 大小切分的片段。余数策略为：`1` 向上补齐到完整片段，`0` 保留最后一个不完整片段，`-1` 丢弃余数。

```sql
SELECT *
FROM each_subperiod(
  '[2023-01-01,2023-04-02)'::tstzrange,
  '1 month'::interval,
  0
);
```

### 提取 interval 与求余

`to_interval(tstzrange)` 使用月、日和微秒单位从时间戳范围中提取 interval。`to_interval(tstzrange, interval[])` 接受按从大到小顺序排列的显式单位，并通过丢弃余数向下取整。

```sql
SELECT to_interval('[2024-01-01,2024-01-05]'::tstzrange);  -- 4 days
SELECT to_interval(
  '[2024-01-01,2024-04-13 01:10]'::tstzrange,
  ARRAY['1 mon'::interval, '1 day'::interval, '1 hour'::interval]
);
```

当需要余数时，使用 `%` 或 `modulo(...)`。

```sql
SELECT '10 seconds 100 milliseconds'::interval % '3 seconds'::interval;
SELECT '[2024-01-01,2024-01-10)'::tstzrange % '4 days'::interval;
```

### 注意事项

对于无界范围，`to_float(tstzrange)` 和 `to_float(tsrange)` 返回正无穷或负无穷；对于空范围返回 `0`。扩展有意不提供整数转换；需要整数天数时请使用 `whole_days(...)`。`extract_days(interval)` 和 `extract_interval(tstzrange, interval[])` 等已弃用别名仍为兼容性保留，但上游推荐改用 `whole_days(...)` 和 `to_interval(...)`。

### 参考

常用公开函数：

| 函数 | 用途 |
|----------|-----|
| `current_timezone()` | 返回当前活跃的 `pg_timezone_names` 行 |
| `date_part_parts(...)` | 统计较大日期部件中包含的较小日期部件数量 |
| `days(...)` | 根据输入类型返回小数或整数天数 |
| `whole_days(...)` | 从 interval 或时间戳范围中取完整天数 |
| `to_float(...)` | 从时间戳、时间戳范围或 interval 得到秒数 |
| `to_interval(...)` | 从 `tstzrange` 提取 interval |
| `make_tsrange(...)` / `make_tstzrange(...)` | 从时间戳加 interval 构造范围 |
| `each_subperiod(...)` | 将 `tstzrange` 拆分为子范围 |
| `modulo(...)` / `%` | interval 或范围相除后的余数 |
