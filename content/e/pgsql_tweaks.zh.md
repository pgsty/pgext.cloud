---
title: "pgsql_tweaks"
linkTitle: "pgsql_tweaks"
description: "一些日常会用到的便利函数与视图"
weight: 4210
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgsql_tweaks**](https://codeberg.org/pgsql_tweaks/pgsql_tweaks) · 一些日常会用到的便利函数与视图


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4210** | {{< badge content="pgsql_tweaks" link="https://codeberg.org/pgsql_tweaks/pgsql_tweaks" >}} | {{< ext "pgsql_tweaks" >}} | `1.1.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgsql_tweaks` |
| **相关扩展** | {{< ext "pgcalendar" >}} {{< ext "pg_math" >}} {{< ext "pg_extra_time" >}} {{< ext "pg_rrule" >}} |

> [!Note] SQL-only.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgsql_tweaks` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.0` | {{< bg "19" "pgsql_tweaks_19" "green" >}} {{< bg "18" "pgsql_tweaks_18" "green" >}} {{< bg "17" "pgsql_tweaks_17" "green" >}} {{< bg "16" "pgsql_tweaks_16" "green" >}} {{< bg "15" "pgsql_tweaks_15" "green" >}} | `pgsql_tweaks_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pgsql-tweaks" "green" >}} {{< bg "18" "postgresql-18-pgsql-tweaks" "green" >}} {{< bg "17" "postgresql-17-pgsql-tweaks" "green" >}} {{< bg "16" "postgresql-16-pgsql-tweaks" "green" >}} {{< bg "15" "postgresql-15-pgsql-tweaks" "green" >}} | `postgresql-$v-pgsql-tweaks` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgsql_tweaks_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_15 : AVAIL 13" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgsql_tweaks_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_15 : AVAIL 13" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_17 : AVAIL 17" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_15 : AVAIL 19" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_17 : AVAIL 17" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_15 : AVAIL 19" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_15 : AVAIL 14" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.1.0" "pgsql_tweaks_15 : AVAIL 14" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgsql-tweaks : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgsql-tweaks : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_tweaks_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsql_tweaks_19-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsql_tweaks_19-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsql_tweaks_19-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsql_tweaks_19-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsql_tweaks_19-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsql_tweaks_19-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsql_tweaks_19-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsql_tweaks_19-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsql_tweaks_19-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsql_tweaks_19-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsql_tweaks_19-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_19-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsql_tweaks_19-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.0 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.0 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.0 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.0 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgsql-tweaks` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.0 KiB | [postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-19-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_tweaks_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.7 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_tweaks_18-1.1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.7 KiB | [pgsql_tweaks_18-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsql_tweaks_18-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.6 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_tweaks_18-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.2 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_tweaks_18-1.0.3-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.1 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_tweaks_18-1.0.2-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_tweaks_18-1.1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.7 KiB | [pgsql_tweaks_18-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsql_tweaks_18-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_tweaks_18-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_tweaks_18-1.0.3-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_tweaks_18-1.0.2-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.9 KiB | [pgsql_tweaks_18-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsql_tweaks_18-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.0.3-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.0.3-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.0.3-1PGDG.rhel9.6.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.0.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_tweaks_18-1.0.2-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.9 KiB | [pgsql_tweaks_18-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsql_tweaks_18-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.0.3-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.0.3-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.0.3-1PGDG.rhel9.6.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.0.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_tweaks_18-1.0.2-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.0 KiB | [pgsql_tweaks_18-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsql_tweaks_18-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.0.3-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.0.3-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.0.3-1PGDG.rhel10.0.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.9 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.0.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.3 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_tweaks_18-1.0.2-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_18-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 29.0 KiB | [pgsql_tweaks_18-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsql_tweaks_18-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_18-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.0.3-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.0.3-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_18-1.0.3-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.0.3-1PGDG.rhel10.0.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.9 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.0.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_18` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgsql_tweaks_18-1.0.2-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_tweaks_18-1.0.2-1PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.0 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.0 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.0 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.0 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgsql-tweaks` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.0 KiB | [postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-18-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_tweaks_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.7 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-1.1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.7 KiB | [pgsql_tweaks_17-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsql_tweaks_17-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.6 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.2 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-1.0.3-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.1 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-1.0.2-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.1 KiB | [pgsql_tweaks_17-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.1 KiB | [pgsql_tweaks_17-0.11.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-0.11.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.0 KiB | [pgsql_tweaks_17-0.11.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-0.11.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [pgsql_tweaks_17-0.10.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-0.10.7-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgsql_tweaks_17-0.10.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-0.10.6-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.7 KiB | [pgsql_tweaks_17-0.10.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_tweaks_17-0.10.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-1.1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.7 KiB | [pgsql_tweaks_17-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsql_tweaks_17-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-1.0.3-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-1.0.2-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.0 KiB | [pgsql_tweaks_17-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.0 KiB | [pgsql_tweaks_17-0.11.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-0.11.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.0 KiB | [pgsql_tweaks_17-0.11.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-0.11.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.7 KiB | [pgsql_tweaks_17-0.10.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-0.10.7-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pgsql_tweaks_17-0.10.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-0.10.6-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [pgsql_tweaks_17-0.10.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_tweaks_17-0.10.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.9 KiB | [pgsql_tweaks_17-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsql_tweaks_17-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.0.3-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.0.3-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.0.3-1PGDG.rhel9.6.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.0.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.0.2-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pgsql_tweaks_17-0.11.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-0.11.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.0 KiB | [pgsql_tweaks_17-0.11.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-0.11.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [pgsql_tweaks_17-0.10.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-0.10.7-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [pgsql_tweaks_17-0.10.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-0.10.6-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [pgsql_tweaks_17-0.10.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_tweaks_17-0.10.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.9 KiB | [pgsql_tweaks_17-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsql_tweaks_17-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.0.3-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.0.3-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.0.3-1PGDG.rhel9.6.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.0.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.0.2-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.0 KiB | [pgsql_tweaks_17-0.11.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-0.11.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.9 KiB | [pgsql_tweaks_17-0.11.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-0.11.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pgsql_tweaks_17-0.10.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-0.10.7-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [pgsql_tweaks_17-0.10.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-0.10.6-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `0.10.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [pgsql_tweaks_17-0.10.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_tweaks_17-0.10.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.0 KiB | [pgsql_tweaks_17-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsql_tweaks_17-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.0.3-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.0.3-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.0.3-1PGDG.rhel10.0.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.9 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.0.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.3 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.0.2-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_17-1.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-1.0.0-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.6 KiB | [pgsql_tweaks_17-0.11.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-0.11.3-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.5 KiB | [pgsql_tweaks_17-0.11.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_tweaks_17-0.11.0-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_17-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 29.0 KiB | [pgsql_tweaks_17-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsql_tweaks_17-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_17-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.0.3-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.0.3-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_17-1.0.3-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.0.3-1PGDG.rhel10.0.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.9 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.0.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgsql_tweaks_17-1.0.2-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.0.2-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgsql_tweaks_17-1.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-1.0.0-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pgsql_tweaks_17-0.11.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-0.11.3-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_17` | `0.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pgsql_tweaks_17-0.11.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_tweaks_17-0.11.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.0 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.0 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.0 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.0 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgsql-tweaks` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.0 KiB | [postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-17-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_tweaks_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.7 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-1.1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.7 KiB | [pgsql_tweaks_16-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsql_tweaks_16-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.6 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.2 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-1.0.3-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.1 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-1.0.2-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.1 KiB | [pgsql_tweaks_16-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.1 KiB | [pgsql_tweaks_16-0.11.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-0.11.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.0 KiB | [pgsql_tweaks_16-0.11.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-0.11.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [pgsql_tweaks_16-0.10.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-0.10.7-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgsql_tweaks_16-0.10.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-0.10.6-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.7 KiB | [pgsql_tweaks_16-0.10.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-0.10.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.6 KiB | [pgsql_tweaks_16-0.10.2-1PGDG.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-0.10.2-1PGDG.rhel7.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [pgsql_tweaks_16-0.10.1-2.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_tweaks_16-0.10.1-2.rhel7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-1.1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.7 KiB | [pgsql_tweaks_16-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsql_tweaks_16-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-1.0.3-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-1.0.2-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.0 KiB | [pgsql_tweaks_16-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.0 KiB | [pgsql_tweaks_16-0.11.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-0.11.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.0 KiB | [pgsql_tweaks_16-0.11.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-0.11.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.7 KiB | [pgsql_tweaks_16-0.10.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-0.10.7-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pgsql_tweaks_16-0.10.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-0.10.6-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [pgsql_tweaks_16-0.10.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-0.10.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [pgsql_tweaks_16-0.10.2-1PGDG.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-0.10.2-1PGDG.rhel7.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.5 KiB | [pgsql_tweaks_16-0.10.1-2.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_tweaks_16-0.10.1-2.rhel7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.9 KiB | [pgsql_tweaks_16-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsql_tweaks_16-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.0.3-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.0.3-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.0.3-1PGDG.rhel9.6.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.0.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.0.2-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pgsql_tweaks_16-0.11.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-0.11.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.0 KiB | [pgsql_tweaks_16-0.11.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-0.11.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [pgsql_tweaks_16-0.10.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-0.10.7-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [pgsql_tweaks_16-0.10.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-0.10.6-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [pgsql_tweaks_16-0.10.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-0.10.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.0 KiB | [pgsql_tweaks_16-0.10.2-1PGDG.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-0.10.2-1PGDG.rhel7.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [pgsql_tweaks_16-0.10.1-2.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_tweaks_16-0.10.1-2.rhel7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.9 KiB | [pgsql_tweaks_16-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsql_tweaks_16-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.0.3-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.0.3-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.0.3-1PGDG.rhel9.6.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.0.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.0.2-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.0 KiB | [pgsql_tweaks_16-0.11.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-0.11.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.9 KiB | [pgsql_tweaks_16-0.11.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-0.11.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pgsql_tweaks_16-0.10.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-0.10.7-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [pgsql_tweaks_16-0.10.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-0.10.6-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [pgsql_tweaks_16-0.10.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-0.10.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pgsql_tweaks_16-0.10.2-1PGDG.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-0.10.2-1PGDG.rhel7.noarch.rpm) |
| `pgsql_tweaks_16` | `0.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgsql_tweaks_16-0.10.1-2.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_tweaks_16-0.10.1-2.rhel7.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.0 KiB | [pgsql_tweaks_16-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsql_tweaks_16-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.0.3-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.0.3-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.0.3-1PGDG.rhel10.0.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.9 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.0.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.3 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.0.2-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_16-1.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-1.0.0-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.6 KiB | [pgsql_tweaks_16-0.11.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-0.11.3-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.5 KiB | [pgsql_tweaks_16-0.11.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_tweaks_16-0.11.0-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_16-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 29.0 KiB | [pgsql_tweaks_16-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsql_tweaks_16-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_16-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.0.3-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.0.3-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_16-1.0.3-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.0.3-1PGDG.rhel10.0.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.9 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.0.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgsql_tweaks_16-1.0.2-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.0.2-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgsql_tweaks_16-1.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-1.0.0-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pgsql_tweaks_16-0.11.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-0.11.3-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_16` | `0.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pgsql_tweaks_16-0.11.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_tweaks_16-0.11.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.9 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.0 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.0 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgsql-tweaks` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.0 KiB | [postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-16-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_tweaks_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.7 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-1.1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.7 KiB | [pgsql_tweaks_15-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsql_tweaks_15-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.6 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.2 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-1.0.3-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.1 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-1.0.2-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.1 KiB | [pgsql_tweaks_15-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.1 KiB | [pgsql_tweaks_15-0.11.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-0.11.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.0 KiB | [pgsql_tweaks_15-0.11.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-0.11.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [pgsql_tweaks_15-0.10.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-0.10.7-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgsql_tweaks_15-0.10.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-0.10.6-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.7 KiB | [pgsql_tweaks_15-0.10.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-0.10.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.6 KiB | [pgsql_tweaks_15-0.10.2-1PGDG.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-0.10.2-1PGDG.rhel7.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.4 KiB | [pgsql_tweaks_15-0.10.0-1.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_tweaks_15-0.10.0-1.rhel7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-1.1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.7 KiB | [pgsql_tweaks_15-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsql_tweaks_15-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-1.1.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-1.0.3-1PGDG.rhel8.10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-1.0.2-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.0 KiB | [pgsql_tweaks_15-1.0.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-1.0.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.0 KiB | [pgsql_tweaks_15-0.11.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-0.11.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.9 KiB | [pgsql_tweaks_15-0.11.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-0.11.0-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.7 KiB | [pgsql_tweaks_15-0.10.7-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-0.10.7-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pgsql_tweaks_15-0.10.6-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-0.10.6-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [pgsql_tweaks_15-0.10.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-0.10.3-1PGDG.rhel8.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [pgsql_tweaks_15-0.10.2-1PGDG.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-0.10.2-1PGDG.rhel7.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [pgsql_tweaks_15-0.10.1-1.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_tweaks_15-0.10.1-1.rhel7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.9 KiB | [pgsql_tweaks_15-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsql_tweaks_15-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.0.3-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.0.3-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.0.3-1PGDG.rhel9.6.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.0.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.0.2-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pgsql_tweaks_15-0.11.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-0.11.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.0 KiB | [pgsql_tweaks_15-0.11.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-0.11.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [pgsql_tweaks_15-0.10.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-0.10.7-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [pgsql_tweaks_15-0.10.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-0.10.6-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [pgsql_tweaks_15-0.10.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-0.10.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.0 KiB | [pgsql_tweaks_15-0.10.2-1PGDG.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-0.10.2-1PGDG.rhel7.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [pgsql_tweaks_15-0.10.0-1.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_tweaks_15-0.10.0-1.rhel7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.1.0-2PGDG.rhel9.9.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.9 KiB | [pgsql_tweaks_15-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsql_tweaks_15-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.1.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.1.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.0.3-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.0.3-1PGDG.rhel9.7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.0.3-1PGDG.rhel9.6.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.0.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.0.2-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-1.0.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.0 KiB | [pgsql_tweaks_15-0.11.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-0.11.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.9 KiB | [pgsql_tweaks_15-0.11.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-0.11.0-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pgsql_tweaks_15-0.10.7-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-0.10.7-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [pgsql_tweaks_15-0.10.6-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-0.10.6-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [pgsql_tweaks_15-0.10.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-0.10.3-1PGDG.rhel9.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pgsql_tweaks_15-0.10.2-1PGDG.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-0.10.2-1PGDG.rhel7.noarch.rpm) |
| `pgsql_tweaks_15` | `0.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pgsql_tweaks_15-0.10.1-1.rhel7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_tweaks_15-0.10.1-1.rhel7.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.0 KiB | [pgsql_tweaks_15-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsql_tweaks_15-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.0.3-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.8 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.0.3-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.0.3-1PGDG.rhel10.0.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.9 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.0.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.3 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.0.2-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsql_tweaks_15-1.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-1.0.0-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.6 KiB | [pgsql_tweaks_15-0.11.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-0.11.3-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.5 KiB | [pgsql_tweaks_15-0.11.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_tweaks_15-0.11.0-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.1.0-2PGDG.rhel10.3.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_15-1.1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 29.0 KiB | [pgsql_tweaks_15-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsql_tweaks_15-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.1.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pgsql_tweaks_15-1.1.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.1.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.0.3-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.0.3-1PGDG.rhel10.1.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsql_tweaks_15-1.0.3-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.0.3-1PGDG.rhel10.0.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.9 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.0.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgsql_tweaks_15-1.0.2-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.0.2-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgsql_tweaks_15-1.0.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-1.0.0-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pgsql_tweaks_15-0.11.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-0.11.3-1PGDG.rhel10.noarch.rpm) |
| `pgsql_tweaks_15` | `0.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pgsql_tweaks_15-0.11.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_tweaks_15-0.11.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.9 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.0 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.0 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgsql-tweaks` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.0 KiB | [postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-tweaks/postgresql-15-pgsql-tweaks_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://codeberg.org/pgsql_tweaks/pgsql_tweaks" title="上游仓库" icon="link" subtitle="codeberg.org/pgsql_tweaks/pgsql_tweaks" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsql_tweaks-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsql_tweaks-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgsql_tweaks;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgsql_tweaks;		# install by package name

pig install pgsql_tweaks -v 19;   # install for PG 19
pig install pgsql_tweaks -v 18;   # install for PG 18
pig install pgsql_tweaks -v 17;   # install for PG 17
pig install pgsql_tweaks -v 16;   # install for PG 16
pig install pgsql_tweaks -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgsql_tweaks";
```

## 用法

来源：

- [官方资料](https://api.pgxn.org/src/pgsql_tweaks/pgsql_tweaks-1.1.0/README.md)
- [官方资料](https://api.pgxn.org/src/pgsql_tweaks/pgsql_tweaks-1.1.0/pgsql_tweaks.control)
- [官方资料](https://api.pgxn.org/src/pgsql_tweaks/pgsql_tweaks-1.1.0/makefile)
- [官方资料](https://api.pgxn.org/src/pgsql_tweaks/pgsql_tweaks-1.1.0/sql/out/versions/pgsql_tweaks--1.1.0.sql)

`pgsql_tweaks` 1.1.0 在 `pgsql_tweaks` 模式中提供面向 DBA 的辅助函数和视图。上游测试矩阵覆盖 PostgreSQL 14 到 PostgreSQL 19rc1；Pigsty 为 PostgreSQL 14-18 打包。

### 启用

```sql
CREATE EXTENSION pgsql_tweaks;
```

### 数据类型检查函数

```sql
SELECT pgsql_tweaks.is_date('2024-01-15');
SELECT pgsql_tweaks.is_time('10:30:00');
SELECT pgsql_tweaks.is_timestamp('2024-01-15 10:30:00');
SELECT pgsql_tweaks.is_real('3.14');
SELECT pgsql_tweaks.is_double_precision('3.14');
SELECT pgsql_tweaks.is_numeric('3.14');
SELECT pgsql_tweaks.is_bigint('9223372036854775807');
SELECT pgsql_tweaks.is_integer('42');
SELECT pgsql_tweaks.is_smallint('42');
SELECT pgsql_tweaks.is_boolean('true');
SELECT pgsql_tweaks.is_json('{"a":1}');
SELECT pgsql_tweaks.is_jsonb('{"a":1}');
SELECT pgsql_tweaks.is_hex('FF');
```

### 系统信息函数

```sql
SELECT pgsql_tweaks.pg_schema_size('public');
SELECT * FROM pgsql_tweaks.role_inheritance();
```

### 编码函数

```sql
SELECT pgsql_tweaks.is_encoding('UTF8');
SELECT pgsql_tweaks.is_latin1('abc');
SELECT pgsql_tweaks.return_not_part_of_latin1('abc');
SELECT pgsql_tweaks.replace_latin1('abc', '?');
SELECT pgsql_tweaks.return_not_part_of_encoding('abc', 'UTF8');
SELECT pgsql_tweaks.replace_encoding('abc', 'UTF8', '?');
```

### 聚合函数

- `gap_fill`，用于填补时间序列中的空缺。
- `array_min`、`array_max`、`array_avg` 和 `array_sum`。

### 格式与转换函数

```sql
SELECT pgsql_tweaks.date_de(current_date);
SELECT pgsql_tweaks.datetime_de(now());
SELECT pgsql_tweaks.to_unix_timestamp(now());
SELECT pgsql_tweaks.hex2bigint('FF');
```

### 工具函数

```sql
SELECT pgsql_tweaks.is_empty('');
SELECT pgsql_tweaks.array_trim(ARRAY['a', '', 'b']);
SELECT pgsql_tweaks.get_markdown_doku_by_schema('pgsql_tweaks');
```

### 系统信息视图

- `pg_db_views`、`pg_foreign_keys`、`pg_functions`、`pg_active_locks`。
- `pg_table_matview_infos`、`pg_object_ownership`、`pg_partitioned_tables_infos`。
- `pg_unused_indexes`、`pg_bloat_info`、`pg_table_bloat`、`pg_missing_indexes`。
- `pg_role_permissions`、`pg_role_infos`。

### 统计与监控视图

- `statistics_top_ten_query_times`、`top_ten_query_average_time_in_seconds`。
- `statistics_top_ten_time_consuming_queries`、`statistics_top_ten_memory_usage_queries`。
- `statistics_top_ten_called_queries`、`statistics_top_ten_rows_returned_queries`。
- `statistics_top_ten_shared_block_hits_queries`、`statistics_top_ten_wal_records_generated_queries`。
- `statistics_query_activity`。
- `monitoring_wal`、`wal_archiving`、`monitoring_active_locks`、`monitoring_replication`。
- `monitoring_database_conflicts`、`monitoring_blocked_and_blocking_activity`。
- `monitoring_follower_wal_status`、`monitoring_vacuum`。

### 注意事项

- 部分视图/函数依赖额外的 PostgreSQL 随附模块；上游列出了 `pg_stat_statements` 和 `pgstattuple`。
- 本发行包为纯 SQL 实现，不需要预加载共享库。安装新扩展文件后，使用 `ALTER EXTENSION pgsql_tweaks UPDATE TO '1.1.0'` 更新已有实例；执行辅助函数仍需对应对象或统计信息的读取权限。
