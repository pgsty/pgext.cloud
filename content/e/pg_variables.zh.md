---
title: "pg_variables"
linkTitle: "pg_variables"
description: "提供标量、数组和记录类型的会话变量"
weight: 2820
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_variables**](https://github.com/postgrespro/pg_variables) · 提供标量、数组和记录类型的会话变量


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2820** | {{< badge content="pg_variables" link="https://github.com/postgrespro/pg_variables" >}} | {{< ext "pg_variables" >}} | `1.2.5` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "pgelog" >}} |
| **相关扩展** | {{< ext "session_variable" >}} {{< ext "omni_var" >}} {{< ext "pg_fsql" >}} {{< ext "pg_query_rewrite" >}} |

> [!Note] SQL 1.2. PG19 uses a compatibility patch.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_variables` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.5` | {{< bg "19" "pg_variables_19" "green" >}} {{< bg "18" "pg_variables_18" "green" >}} {{< bg "17" "pg_variables_17" "green" >}} {{< bg "16" "pg_variables_16" "green" >}} {{< bg "15" "pg_variables_15" "green" >}} | `pg_variables_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.5` | {{< bg "19" "postgresql-19-pg-variables" "green" >}} {{< bg "18" "postgresql-18-pg-variables" "green" >}} {{< bg "17" "postgresql-17-pg-variables" "green" >}} {{< bg "16" "postgresql-16-pg-variables" "green" >}} {{< bg "15" "postgresql-15-pg-variables" "green" >}} | `postgresql-$v-pg-variables` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_variables_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_variables_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "pg_variables_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-pg-variables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-pg-variables : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_variables_19` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.7 KiB | [pg_variables_19-1.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_variables_19-1.2.5-2PGSTY.el9.x86_64.rpm) |
| `pg_variables_19` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.1 KiB | [pg_variables_19-1.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_variables_19-1.2.5-2PGSTY.el9.aarch64.rpm) |
| `pg_variables_19` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 73.4 KiB | [pg_variables_19-1.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_variables_19-1.2.5-2PGSTY.el10.x86_64.rpm) |
| `pg_variables_19` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 73.0 KiB | [pg_variables_19-1.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_variables_19-1.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-variables` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.2 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-variables` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.6 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-variables` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.4 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-variables` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 59.9 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-variables` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 65.6 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-variables` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 65.5 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-variables` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 63.2 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-variables` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.5 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-variables` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 62.3 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-variables` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.8 KiB | [postgresql-19-pg-variables_1.2.5-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-19-pg-variables_1.2.5-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_variables_18` | `1.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 70.5 KiB | [pg_variables_18-1.2.5-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_variables_18-1.2.5-2PGSTY.el8.x86_64.rpm) |
| `pg_variables_18` | `1.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 70.1 KiB | [pg_variables_18-1.2.5-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_variables_18-1.2.5-2PGSTY.el8.aarch64.rpm) |
| `pg_variables_18` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.5 KiB | [pg_variables_18-1.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_variables_18-1.2.5-2PGSTY.el9.x86_64.rpm) |
| `pg_variables_18` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.8 KiB | [pg_variables_18-1.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_variables_18-1.2.5-2PGSTY.el9.aarch64.rpm) |
| `pg_variables_18` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 73.0 KiB | [pg_variables_18-1.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_variables_18-1.2.5-2PGSTY.el10.x86_64.rpm) |
| `pg_variables_18` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.9 KiB | [pg_variables_18-1.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_variables_18-1.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-variables` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.0 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-variables` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.5 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-variables` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.2 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-variables` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 59.7 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-variables` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 65.5 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-variables` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 65.4 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-variables` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 63.1 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-variables` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.4 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-variables` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 62.1 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-variables` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.5 KiB | [postgresql-18-pg-variables_1.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-18-pg-variables_1.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_variables_17` | `1.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 70.4 KiB | [pg_variables_17-1.2.5-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_variables_17-1.2.5-2PGSTY.el8.x86_64.rpm) |
| `pg_variables_17` | `1.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 70.0 KiB | [pg_variables_17-1.2.5-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_variables_17-1.2.5-2PGSTY.el8.aarch64.rpm) |
| `pg_variables_17` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.3 KiB | [pg_variables_17-1.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_variables_17-1.2.5-2PGSTY.el9.x86_64.rpm) |
| `pg_variables_17` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.7 KiB | [pg_variables_17-1.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_variables_17-1.2.5-2PGSTY.el9.aarch64.rpm) |
| `pg_variables_17` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.8 KiB | [pg_variables_17-1.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_variables_17-1.2.5-2PGSTY.el10.x86_64.rpm) |
| `pg_variables_17` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.8 KiB | [pg_variables_17-1.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_variables_17-1.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-variables` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 59.8 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-variables` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.8 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-variables` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 60.0 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-variables` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.0 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-variables` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 71.1 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-variables` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 71.0 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-variables` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 63.0 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-variables` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.6 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-variables` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 61.9 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-variables` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.6 KiB | [postgresql-17-pg-variables_1.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-17-pg-variables_1.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_variables_16` | `1.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 70.3 KiB | [pg_variables_16-1.2.5-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_variables_16-1.2.5-2PGSTY.el8.x86_64.rpm) |
| `pg_variables_16` | `1.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 69.9 KiB | [pg_variables_16-1.2.5-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_variables_16-1.2.5-2PGSTY.el8.aarch64.rpm) |
| `pg_variables_16` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.3 KiB | [pg_variables_16-1.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_variables_16-1.2.5-2PGSTY.el9.x86_64.rpm) |
| `pg_variables_16` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.6 KiB | [pg_variables_16-1.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_variables_16-1.2.5-2PGSTY.el9.aarch64.rpm) |
| `pg_variables_16` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.8 KiB | [pg_variables_16-1.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_variables_16-1.2.5-2PGSTY.el10.x86_64.rpm) |
| `pg_variables_16` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.7 KiB | [pg_variables_16-1.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_variables_16-1.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-variables` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 59.7 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-variables` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.7 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-variables` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 59.9 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-variables` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 59.9 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-variables` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 70.7 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-variables` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 70.7 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-variables` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-variables` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.6 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-variables` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 61.8 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-variables` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.6 KiB | [postgresql-16-pg-variables_1.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-16-pg-variables_1.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_variables_15` | `1.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 70.3 KiB | [pg_variables_15-1.2.5-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_variables_15-1.2.5-2PGSTY.el8.x86_64.rpm) |
| `pg_variables_15` | `1.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 69.8 KiB | [pg_variables_15-1.2.5-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_variables_15-1.2.5-2PGSTY.el8.aarch64.rpm) |
| `pg_variables_15` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.2 KiB | [pg_variables_15-1.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_variables_15-1.2.5-2PGSTY.el9.x86_64.rpm) |
| `pg_variables_15` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.7 KiB | [pg_variables_15-1.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_variables_15-1.2.5-2PGSTY.el9.aarch64.rpm) |
| `pg_variables_15` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.6 KiB | [pg_variables_15-1.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_variables_15-1.2.5-2PGSTY.el10.x86_64.rpm) |
| `pg_variables_15` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.7 KiB | [pg_variables_15-1.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_variables_15-1.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-variables` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 59.7 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-variables` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.4 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-variables` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 59.8 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-variables` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 59.4 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-variables` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 70.6 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-variables` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 71.1 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-variables` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.7 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-variables` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.1 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-variables` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 61.8 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-variables` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.2 KiB | [postgresql-15-pg-variables_1.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-variables/postgresql-15-pg-variables_1.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgrespro/pg_variables" title="上游仓库" icon="github" subtitle="github.com/postgrespro/pg_variables" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_variables-1.2.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_variables-1.2.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_variables;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_variables;		# install by package name

pig install pg_variables -v 19;   # install for PG 19
pig install pg_variables -v 18;   # install for PG 18
pig install pg_variables -v 17;   # install for PG 17
pig install pg_variables -v 16;   # install for PG 16
pig install pg_variables -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_variables";
```




## 用法

- 来源：[README](https://github.com/postgrespro/pg_variables/blob/master/README.md)，[repository tags](https://github.com/postgrespro/pg_variables/tags)，[control file](https://github.com/postgrespro/pg_variables/blob/master/pg_variables.control)

`pg_variables` 提供按名称 package 分组的会话级变量。变量只存在于当前 session；除非创建时指定 `is_transactional := true`，否则默认不参与事务。

### 基本读写

```sql
CREATE EXTENSION pg_variables;

SELECT pgv_set('vars', 'int1', 101);
SELECT pgv_get('vars', 'int1', NULL::int);
```

事务性变量会参与 savepoint 和 rollback：

```sql
BEGIN;
SELECT pgv_set('vars', 'trans_int', 101, true);
SAVEPOINT sp1;
SELECT pgv_set('vars', 'trans_int', 102, true);
ROLLBACK TO sp1;
COMMIT;
```

### 核心 API

README 记录了通用标量与数组 API：

- `pgv_set(package, name, value, is_transactional default false)`
- `pgv_get(package, name, NULL::type, strict default true)`

同时也记录了面向 record 的 API：

- `pgv_insert()`
- `pgv_update()`
- `pgv_delete()`
- `pgv_select()`

常用的管理辅助函数包括 `pgv_exists()`、`pgv_remove()`、`pgv_free()`、`pgv_list()` 和 `pgv_stats()`。

### 错误与 strict 行为

`pgv_get()` 会同时检查变量是否存在以及类型是否匹配。README 展示了 package 不存在、变量不存在或类型不匹配时会抛错；如果指定 `strict := false`，则在值缺失时返回 `NULL`。

### 已废弃辅助函数与版本说明

上游仍然提供一些已废弃的类型专用辅助函数，例如 `pgv_set_int()` / `pgv_get_int()` 和 `pgv_set_jsonb()` / `pgv_get_jsonb()`，但推荐使用通用的 `pgv_set()` / `pgv_get()`。

仓库 tag 已到 `v1.2.5`，而当前 `pg_variables.control` 仍声明 `default_version = '1.2'`。这与打包说明一致，即 release tag 已前进，但 SQL 扩展版本字符串没有同步变更。
