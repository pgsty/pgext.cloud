---
title: "cron_utils"
linkTitle: "cron_utils"
description: "解析 Cron 表达式并计算上一次或下一次触发时间"
weight: 1150
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**cron_utils**](https://github.com/Myshkouski/pg-cron-utils) · 解析 Cron 表达式并计算上一次或下一次触发时间


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1150** | {{< badge content="cron_utils" link="https://github.com/Myshkouski/pg-cron-utils" >}} | {{< ext "cron_utils" >}} | `0.1.0` | {{< category "TIME" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_cron" >}} {{< ext "pgcalendar" >}} {{< ext "pg_rrule" >}} {{< ext "pg_when" >}} {{< ext "pgagent" >}} {{< ext "pg_task" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_duration" >}} {{< ext "pg_bikram_sambat" >}} {{< ext "pg_dispatch" >}} |

> [!Note] The PGXN 0.1.0 distribution is marked unstable; the control file marks the extension relocatable.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `cron_utils` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "cron_utils_19" "green" >}} {{< bg "18" "cron_utils_18" "green" >}} {{< bg "17" "cron_utils_17" "green" >}} {{< bg "16" "cron_utils_16" "green" >}} {{< bg "15" "cron_utils_15" "green" >}} | `cron_utils_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-cron-utils" "green" >}} {{< bg "18" "postgresql-18-cron-utils" "green" >}} {{< bg "17" "postgresql-17-cron-utils" "green" >}} {{< bg "16" "postgresql-16-cron-utils" "green" >}} {{< bg "15" "postgresql-15-cron-utils" "green" >}} | `postgresql-$v-cron-utils` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "cron_utils_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "cron_utils_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "cron_utils_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-cron-utils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-cron-utils : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cron_utils_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [cron_utils_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cron_utils_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [cron_utils_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cron_utils_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [cron_utils_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cron_utils_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `cron_utils_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [cron_utils_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cron_utils_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-cron-utils` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-cron-utils` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-cron-utils` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-cron-utils` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-cron-utils` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-cron-utils` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-cron-utils` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-cron-utils` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-cron-utils` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-cron-utils` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-19-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-19-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cron_utils_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [cron_utils_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cron_utils_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `cron_utils_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [cron_utils_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cron_utils_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `cron_utils_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [cron_utils_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cron_utils_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [cron_utils_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cron_utils_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [cron_utils_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cron_utils_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `cron_utils_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [cron_utils_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cron_utils_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-cron-utils` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-cron-utils` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-cron-utils` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-cron-utils` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-cron-utils` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-cron-utils` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-cron-utils` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-cron-utils` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-cron-utils` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-cron-utils` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-18-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-18-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cron_utils_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [cron_utils_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cron_utils_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `cron_utils_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [cron_utils_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cron_utils_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `cron_utils_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [cron_utils_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cron_utils_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [cron_utils_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cron_utils_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [cron_utils_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cron_utils_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `cron_utils_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [cron_utils_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cron_utils_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-cron-utils` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-cron-utils` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-cron-utils` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-cron-utils` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-cron-utils` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-cron-utils` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-cron-utils` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-cron-utils` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-cron-utils` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-cron-utils` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-17-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-17-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cron_utils_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [cron_utils_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cron_utils_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `cron_utils_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [cron_utils_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cron_utils_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `cron_utils_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [cron_utils_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cron_utils_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [cron_utils_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cron_utils_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [cron_utils_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cron_utils_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `cron_utils_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [cron_utils_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cron_utils_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-cron-utils` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-cron-utils` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-cron-utils` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-cron-utils` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-cron-utils` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-cron-utils` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-cron-utils` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-cron-utils` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-cron-utils` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-cron-utils` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-16-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-16-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cron_utils_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [cron_utils_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cron_utils_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `cron_utils_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [cron_utils_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cron_utils_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `cron_utils_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [cron_utils_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cron_utils_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [cron_utils_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cron_utils_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `cron_utils_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [cron_utils_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cron_utils_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `cron_utils_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [cron_utils_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cron_utils_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-cron-utils` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-cron-utils` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-cron-utils` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-cron-utils` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-cron-utils` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-cron-utils` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-cron-utils` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-cron-utils` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-cron-utils` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-cron-utils` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-15-cron-utils_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cron-utils/postgresql-15-cron-utils_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Myshkouski/pg-cron-utils" title="上游仓库" icon="github" subtitle="github.com/Myshkouski/pg-cron-utils" />}}
{{< card link="https://repo.pigsty.cc/ext/src/cron_utils-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="cron_utils-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg cron_utils;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install cron_utils;		# install by package name

pig install cron_utils -v 19;   # install for PG 19
pig install cron_utils -v 18;   # install for PG 18
pig install cron_utils -v 17;   # install for PG 17
pig install cron_utils -v 16;   # install for PG 16
pig install cron_utils -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "cron_utils";
```

## 用法

来源：

- [pg_cron_utils 0.1.0 README](https://github.com/Myshkouski/pg-cron-utils/blob/v0.1.0/README.md)
- [Extension control file](https://github.com/Myshkouski/pg-cron-utils/blob/v0.1.0/cron_utils.control)
- [SQL definitions](https://github.com/Myshkouski/pg-cron-utils/blob/v0.1.0/cron_utils--0.1.0.sql)

`cron_utils` 解析五字段 cron 表达式并在 PostgreSQL 中计算触发时间戳。它是一个调度工具，而不是作业执行器：使用它可以预览、验证或查询一个计划，并单独使用 `pg_cron` 等调度程序来执行工作。

### 核心流程

```sql
CREATE EXTENSION cron_utils;

-- First trigger at or after the supplied time.
SELECT cron_first_trigger('0 9 * * 1-5', now());

-- Last trigger before the supplied time (strict is true by default).
SELECT cron_last_trigger('0 9 * * 1-5', now());

-- Next five hourly triggers.
SELECT *
FROM cron_iterate_n('0 * * * *', now(), false, 'next', 5);
```

要检查一个限定窗口：

```sql
SELECT *
FROM cron_first_last_triggers(
  '0 0 * * *',
  date_trunc('month', now()),
  date_trunc('month', now()) + interval '1 month'
);
```

当表达式在窗口中没有触发时，返回的边界可以是 `NULL`。

### 重要对象

- `cron_parts` 是分钟、小时、日、月和周字段的解析表示。
- `parse_cron(text)` 解析 `*`、列表、范围以及步进语法。
- `cron_first_trigger(expr, base_time, strict)` 向前搜索。当 `strict = true` 时，会跳过在 `base_time` 精确匹配的情况。
- `cron_last_trigger(expr, base_time, strict)` 向后搜索，默认为严格匹配。
- `cron_first_last_triggers(expr, start_time, end_time)` 返回窗口中的第一个和最后一个匹配项。
- `cron_iterate_n(expr, base_time, strict, direction, max_matches)` 按 `next` 或 `prev` 方向返回连续的匹配项。

### 语义与注意事项

表达式使用标准的五个字段 `minute hour day month dow`；秒不被接受。周字段使用 `1 = Monday` 到 `7 = Sunday` 的表示方式。结果为 `timestamptz`，因此会话时区会影响显示的本地时间，并且对于本地时间计划应测试夏令时转换。

该扩展是纯 SQL/PL/pgSQL 实现的，可重定位且没有依赖于 `pg_cron`。其函数声明为不可变且并行安全。0.1.0 版本在控制元数据中标记为 `unstable`，因此在将其嵌入关键调度程序之前，请锁定行为并重新测试边缘情况。
