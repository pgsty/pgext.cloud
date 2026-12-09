---
title: "pgcalendar"
linkTitle: "pgcalendar"
description: "为 PostgreSQL 提供循环日程、投影与例外处理的日历扩展"
weight: 3890
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgcalendar**](https://github.com/h4kbas/pgcalendar) · 为 PostgreSQL 提供循环日程、投影与例外处理的日历扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3890** | {{< badge content="pgcalendar" link="https://github.com/h4kbas/pgcalendar" >}} | {{< ext "pgcalendar" >}} | `1.1.0` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgcalendar` |
| **相关扩展** | {{< ext "pg_rrule" >}} {{< ext "pg_when" >}} {{< ext "cron_utils" >}} {{< ext "pg_cron" >}} {{< ext "pg_duration" >}} {{< ext "pg_bikram_sambat" >}} {{< ext "timestamp9" >}} {{< ext "pgsql_tweaks" >}} {{< ext "pg_extra_time" >}} {{< ext "pg_math" >}} |

> [!Note] Deb/RPM recipes patch the stale upstream 1.1.0 control metadata (default_version/module_pathname).


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgcalendar` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pgcalendar_19" "green" >}} {{< bg "18" "pgcalendar_18" "green" >}} {{< bg "17" "pgcalendar_17" "green" >}} {{< bg "16" "pgcalendar_16" "green" >}} {{< bg "15" "pgcalendar_15" "green" >}} | `pgcalendar_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pgcalendar" "green" >}} {{< bg "18" "postgresql-18-pgcalendar" "green" >}} {{< bg "17" "postgresql-17-pgcalendar" "green" >}} {{< bg "16" "postgresql-16-pgcalendar" "green" >}} {{< bg "15" "postgresql-15-pgcalendar" "green" >}} | `postgresql-$v-pgcalendar` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgcalendar_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgcalendar_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pgcalendar_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pgcalendar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pgcalendar : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcalendar_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.4 KiB | [pgcalendar_19-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcalendar_19-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.4 KiB | [pgcalendar_19-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcalendar_19-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [pgcalendar_19-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcalendar_19-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgcalendar_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [pgcalendar_19-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcalendar_19-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgcalendar` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.3 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgcalendar` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.3 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgcalendar` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.3 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgcalendar` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.3 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgcalendar` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgcalendar` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgcalendar` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgcalendar` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgcalendar` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgcalendar` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-19-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-19-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcalendar_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 13.5 KiB | [pgcalendar_18-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcalendar_18-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgcalendar_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 13.5 KiB | [pgcalendar_18-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcalendar_18-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgcalendar_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.4 KiB | [pgcalendar_18-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcalendar_18-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.4 KiB | [pgcalendar_18-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcalendar_18-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [pgcalendar_18-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcalendar_18-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgcalendar_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [pgcalendar_18-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcalendar_18-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgcalendar` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.3 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgcalendar` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.3 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgcalendar` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.3 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgcalendar` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.3 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgcalendar` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgcalendar` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgcalendar` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgcalendar` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgcalendar` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgcalendar` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-18-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-18-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcalendar_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 13.5 KiB | [pgcalendar_17-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcalendar_17-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgcalendar_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 13.5 KiB | [pgcalendar_17-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcalendar_17-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgcalendar_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.4 KiB | [pgcalendar_17-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcalendar_17-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.4 KiB | [pgcalendar_17-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcalendar_17-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [pgcalendar_17-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcalendar_17-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgcalendar_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [pgcalendar_17-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcalendar_17-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgcalendar` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.3 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgcalendar` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.3 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgcalendar` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.3 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgcalendar` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.3 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgcalendar` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgcalendar` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgcalendar` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgcalendar` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgcalendar` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgcalendar` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-17-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-17-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcalendar_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 13.5 KiB | [pgcalendar_16-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcalendar_16-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgcalendar_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 13.5 KiB | [pgcalendar_16-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcalendar_16-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgcalendar_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.4 KiB | [pgcalendar_16-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcalendar_16-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.4 KiB | [pgcalendar_16-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcalendar_16-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [pgcalendar_16-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcalendar_16-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgcalendar_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [pgcalendar_16-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcalendar_16-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgcalendar` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.3 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgcalendar` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.3 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgcalendar` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.3 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgcalendar` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.3 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgcalendar` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgcalendar` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgcalendar` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgcalendar` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgcalendar` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgcalendar` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-16-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-16-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcalendar_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 13.5 KiB | [pgcalendar_15-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcalendar_15-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgcalendar_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 13.5 KiB | [pgcalendar_15-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcalendar_15-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pgcalendar_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.4 KiB | [pgcalendar_15-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcalendar_15-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.4 KiB | [pgcalendar_15-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcalendar_15-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pgcalendar_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [pgcalendar_15-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcalendar_15-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pgcalendar_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [pgcalendar_15-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcalendar_15-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgcalendar` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.3 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgcalendar` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.3 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgcalendar` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.3 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgcalendar` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.3 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgcalendar` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.4 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgcalendar` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.4 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgcalendar` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.4 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgcalendar` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.4 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgcalendar` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgcalendar` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 KiB | [postgresql-15-pgcalendar_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcalendar/postgresql-15-pgcalendar_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/h4kbas/pgcalendar" title="上游仓库" icon="github" subtitle="github.com/h4kbas/pgcalendar" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgcalendar-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgcalendar-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgcalendar;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgcalendar;		# install by package name

pig install pgcalendar -v 19;   # install for PG 19
pig install pgcalendar -v 18;   # install for PG 18
pig install pgcalendar -v 17;   # install for PG 17
pig install pgcalendar -v 16;   # install for PG 16
pig install pgcalendar -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgcalendar";
```




## 用法

来源：[README](https://github.com/h4kbas/pgcalendar/blob/master/README.md)，[repo](https://github.com/h4kbas/pgcalendar)

`pgcalendar` 是一个 PostgreSQL 循环日历扩展。上游 README 用四个核心对象来建模循环日程：`events`、`schedules`、`exceptions` 和生成出来的 projections。

### 创建事件和日程

```sql
CREATE EXTENSION pgcalendar;

INSERT INTO pgcalendar.events (name, description, category)
VALUES ('Daily Standup', 'Team daily standup meeting', 'meeting');

INSERT INTO pgcalendar.schedules (
    event_id, start_date, end_date, recurrence_type, recurrence_interval
) VALUES (
    1, '2024-01-01 09:00:00', '2024-01-07 23:59:59', 'daily', 1
);
```

README 展示了 `daily`、`weekly`、`monthly` 和 `yearly` 四类循环，并会根据类型使用 `recurrence_day_of_week`、`recurrence_day_of_month`、`recurrence_month` 等额外列。

### 查询投影

```sql
SELECT * FROM pgcalendar.get_event_projections(
    1, '2024-01-01'::date, '2024-01-07'::date
);

SELECT * FROM pgcalendar.get_events_detailed(
    '2024-01-01'::date, '2024-01-31'::date
);
```

README 还把 `pgcalendar.event_calendar` 视图作为快速核验结果的入口。

### 例外与日程切换

```sql
INSERT INTO pgcalendar.exceptions (
    schedule_id, exception_date, exception_type, notes
) VALUES (
    1, '2024-01-15', 'cancelled', 'Holiday - meeting cancelled'
);

SELECT pgcalendar.transition_event_schedule(
    p_event_id := 1,
    p_new_start_date := '2024-01-15 09:00:00',
    p_new_end_date := '2024-01-31 23:59:59',
    p_recurrence_type := 'weekly',
    p_recurrence_interval := 2,
    p_recurrence_day_of_week := 1,
    p_description := 'Changed to bi-weekly schedule'
);
```

如果需要在新增日程前确认日期范围不重叠，可以先调用 `pgcalendar.check_schedule_overlap(...)`。

### 注意事项

目前上游唯一公开的用户文档就是 README。它已经给出了较完整的表结构和函数示例，但没有另外维护按版本划分的用户可见 SQL 变更说明。
