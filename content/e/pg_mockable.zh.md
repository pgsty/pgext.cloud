---
title: "pg_mockable"
linkTitle: "pg_mockable"
description: "为测试创建可 Mock 的 PostgreSQL 函数包装器"
weight: 3120
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_mockable**](https://github.com/bigsmoke/pg_mockable) · 为测试创建可 Mock 的 PostgreSQL 函数包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3120** | {{< badge content="pg_mockable" link="https://github.com/bigsmoke/pg_mockable" >}} | {{< ext "pg_mockable" >}} | `1.1.0` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `mockable` |
| **相关扩展** | {{< ext "faker" >}} {{< ext "dbt2" >}} {{< ext "pgsqlmock" >}} {{< ext "pgtap" >}} {{< ext "omni_test" >}} {{< ext "random" >}} {{< ext "tsm_system_time" >}} {{< ext "tsm_system_rows" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_mockable` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_mockable_19" "green" >}} {{< bg "18" "pg_mockable_18" "green" >}} {{< bg "17" "pg_mockable_17" "green" >}} {{< bg "16" "pg_mockable_16" "green" >}} {{< bg "15" "pg_mockable_15" "green" >}} | `pg_mockable_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-mockable" "green" >}} {{< bg "18" "postgresql-18-pg-mockable" "green" >}} {{< bg "17" "postgresql-17-pg-mockable" "green" >}} {{< bg "16" "postgresql-16-pg-mockable" "green" >}} {{< bg "15" "postgresql-15-pg-mockable" "green" >}} | `postgresql-$v-pg-mockable` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_mockable_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_mockable_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_mockable_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-mockable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-mockable : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mockable_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.6 KiB | [pg_mockable_19-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mockable_19-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.6 KiB | [pg_mockable_19-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mockable_19-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.8 KiB | [pg_mockable_19-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mockable_19-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_mockable_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.8 KiB | [pg_mockable_19-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mockable_19-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-mockable` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.5 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-mockable` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.5 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-mockable` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.5 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-mockable` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.5 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-mockable` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.2 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-mockable` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.2 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-mockable` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.1 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-mockable` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.1 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-mockable` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.1 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-mockable` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 23.1 KiB | [postgresql-19-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-19-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mockable_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.3 KiB | [pg_mockable_18-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_mockable_18-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_mockable_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.3 KiB | [pg_mockable_18-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_mockable_18-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_mockable_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.6 KiB | [pg_mockable_18-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mockable_18-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.6 KiB | [pg_mockable_18-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mockable_18-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.8 KiB | [pg_mockable_18-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mockable_18-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_mockable_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.8 KiB | [pg_mockable_18-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mockable_18-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-mockable` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.5 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-mockable` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.5 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-mockable` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.5 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-mockable` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.5 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-mockable` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.2 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-mockable` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.2 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-mockable` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.1 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-mockable` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.1 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-mockable` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.1 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-mockable` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 23.1 KiB | [postgresql-18-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-18-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mockable_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.3 KiB | [pg_mockable_17-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_mockable_17-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_mockable_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.3 KiB | [pg_mockable_17-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_mockable_17-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_mockable_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.6 KiB | [pg_mockable_17-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mockable_17-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.6 KiB | [pg_mockable_17-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mockable_17-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.8 KiB | [pg_mockable_17-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mockable_17-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_mockable_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.8 KiB | [pg_mockable_17-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mockable_17-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-mockable` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.5 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-mockable` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.5 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-mockable` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.5 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-mockable` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.5 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-mockable` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.2 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-mockable` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.2 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-mockable` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.1 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-mockable` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.1 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-mockable` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.1 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-mockable` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 23.1 KiB | [postgresql-17-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-17-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mockable_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.3 KiB | [pg_mockable_16-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_mockable_16-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_mockable_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.3 KiB | [pg_mockable_16-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_mockable_16-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_mockable_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.6 KiB | [pg_mockable_16-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mockable_16-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.6 KiB | [pg_mockable_16-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mockable_16-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.8 KiB | [pg_mockable_16-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mockable_16-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_mockable_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.8 KiB | [pg_mockable_16-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mockable_16-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-mockable` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.5 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-mockable` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.5 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-mockable` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.5 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-mockable` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.5 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-mockable` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.2 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-mockable` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.2 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-mockable` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.0 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-mockable` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.0 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-mockable` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.1 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-mockable` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 23.1 KiB | [postgresql-16-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-16-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_mockable_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.3 KiB | [pg_mockable_15-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_mockable_15-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_mockable_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.3 KiB | [pg_mockable_15-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_mockable_15-1.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_mockable_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.6 KiB | [pg_mockable_15-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_mockable_15-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.6 KiB | [pg_mockable_15-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_mockable_15-1.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_mockable_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.8 KiB | [pg_mockable_15-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_mockable_15-1.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_mockable_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.8 KiB | [pg_mockable_15-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_mockable_15-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-mockable` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.5 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-mockable` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.5 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-mockable` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.5 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-mockable` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.5 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-mockable` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.2 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-mockable` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.2 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-mockable` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.1 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-mockable` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.1 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-mockable` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.1 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-mockable` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 23.1 KiB | [postgresql-15-pg-mockable_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-mockable/postgresql-15-pg-mockable_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bigsmoke/pg_mockable" title="上游仓库" icon="github" subtitle="github.com/bigsmoke/pg_mockable" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_mockable-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_mockable-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_mockable;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_mockable;		# install by package name

pig install pg_mockable -v 19;   # install for PG 19
pig install pg_mockable -v 18;   # install for PG 18
pig install pg_mockable -v 17;   # install for PG 17
pig install pg_mockable -v 16;   # install for PG 16
pig install pg_mockable -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_mockable";
```




## 用法

> 来源：[pg_mockable upstream README](https://github.com/bigsmoke/pg_mockable/blob/v1.1.0/README.md)、[v1.1.0 tag](https://github.com/bigsmoke/pg_mockable/tree/v1.1.0)、[PGXN pg_mockable](https://pgxn.org/dist/pg_mockable/)、本地源码归档 `pg_mockable-1.1.0.tar.gz`。

`pg_mockable` 用于为 PostgreSQL 函数创建可 Mock 的包装函数。它主要面向数据库测试：应用代码调用稳定的包装函数，而测试可以临时替换包装函数的返回值。

```sql
CREATE EXTENSION pg_mockable CASCADE;
```

该扩展会安装到固定的 `mockable` schema 中，且不可重定位。

### Mock 内置时间函数

`mockable.now()` 已经预先创建，因为 Mock `now()` 也会覆盖该扩展暴露的一组当前时间包装函数。

```sql
SELECT mockable.now();

SELECT mockable.mock(
  'pg_catalog.now()',
  '2026-06-17 10:00:00+08'::timestamptz
);

SELECT mockable.now();
SELECT mockable.current_timestamp();
SELECT mockable.current_date();

CALL mockable.unmock('pg_catalog.now()');
```

`mockable.mock(regprocedure, anyelement)` 会保存 mock 值并返回它。`mockable.unmock(regprocedure)` 会清除 mock，并让包装函数恢复为调用原始函数。

### 包装应用函数

使用 `mockable.wrap_function()` 在 `mockable` schema 中创建一个薄包装函数：

```sql
CREATE SCHEMA app;

CREATE FUNCTION app.answer()
RETURNS int
LANGUAGE sql
RETURN 42;

SELECT mockable.wrap_function('app.answer()');

SELECT mockable.answer();                 -- 42
SELECT mockable.mock('app.answer()', 7);   -- 7
SELECT mockable.answer();                 -- 7

CALL mockable.unmock('app.answer()');
SELECT mockable.answer();                 -- 42
```

第一个参数是 `regprocedure`，因此函数存在重载时需要写出参数类型：

```sql
SELECT mockable.wrap_function('pg_catalog.current_setting(text, boolean)');
```

如果自动生成包装函数不够用，可以把精确的 `CREATE OR REPLACE FUNCTION` 语句作为第二个参数传入：

```sql
SELECT mockable.wrap_function(
  'app.answer()',
  $$
  CREATE OR REPLACE FUNCTION mockable.answer()
  RETURNS int
  LANGUAGE sql
  RETURN app.answer();
  $$
);
```

版本 1.1.0 还通过 `mockable.wrap_function(...)` 的 `raise_debug_messages$` 参数和 `mock_memory.raise_debug_messages` 列，为 wrapped/mockable routines 增加可选 debug logging。

### Mock 生命周期

默认 mock 生命周期是事务级的。若值需要跨 dump/restore 或后续事务保留，可以在创建包装函数时使用持久生命周期：

```sql
SELECT mockable.wrap_function(
  'app.answer()',
  mock_duration$ => 'PERSISTENT'
);
```

测试夹具不再需要持久 mock 时，应显式清除：

```sql
CALL mockable.unmock('app.answer()');
```

### Search Path 注意事项

应用代码必须实际调用包装函数，例如 `mockable.now()` 或 `mockable.answer()`，mock 才会生效。某些 PL/pgSQL 代码可以通过调整 `search_path` 重定向，但表默认值等表达式会被编译为函数 OID；事后再把 `mockable` 加进 `search_path` 不会改写这些引用。需要可测试的代码应优先显式调用 `mockable.*`。

### 注意事项

- 版本 1.1.0 支持 PostgreSQL 14-18。它是 SQL 扩展，不需要 `shared_preload_libraries`。
- `pg_mockable` 拥有 `mockable` schema；control 文件不支持把它安装到其他 schema。
- 包装函数权限来自被包装的原函数。上游测试会验证：包装一个私有函数不会把执行权限授予原本无法调用该函数的角色。
