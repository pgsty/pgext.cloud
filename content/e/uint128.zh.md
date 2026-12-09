---
title: "uint128"
linkTitle: "uint128"
description: "原生128位无符号整型数据类型"
weight: 3760
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_uint128**](https://github.com/pg-uint/pg-uint128) · 原生128位无符号整型数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3760** | {{< badge content="uint128" link="https://github.com/pg-uint/pg-uint128" >}} | {{< ext "uint128" "pg_uint128" >}} | `1.4.0` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "uint" >}} {{< ext "pgmp" >}} {{< ext "numeral" >}} {{< ext "unit" >}} {{< ext "pg_rational" >}} {{< ext "seg" >}} {{< ext "cube" >}} |

> [!Note] breaks on el8 since 1.1 ,fix el8 build problem by adding __has_builtin marco


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_uint128` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.0` | {{< bg "19" "pg_uint128_19" "green" >}} {{< bg "18" "pg_uint128_18" "green" >}} {{< bg "17" "pg_uint128_17" "green" >}} {{< bg "16" "pg_uint128_16" "green" >}} {{< bg "15" "pg_uint128_15" "green" >}} | `pg_uint128_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.0` | {{< bg "19" "postgresql-19-pg-uint128" "green" >}} {{< bg "18" "postgresql-18-pg-uint128" "green" >}} {{< bg "17" "postgresql-17-pg-uint128" "green" >}} {{< bg "16" "postgresql-16-pg-uint128" "green" >}} {{< bg "15" "postgresql-15-pg-uint128" "green" >}} | `postgresql-$v-pg-uint128` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_uint128_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "pg_uint128_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_uint128_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_uint128_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_uint128_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_uint128_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "pg_uint128_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_uint128_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_uint128_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_uint128_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "pg_uint128_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-19-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-18-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-17-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-16-pg-uint128 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "postgresql-15-pg-uint128 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uint128_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 388.0 KiB | [pg_uint128_19-1.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uint128_19-1.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uint128_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 379.9 KiB | [pg_uint128_19-1.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uint128_19-1.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uint128_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 388.9 KiB | [pg_uint128_19-1.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uint128_19-1.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uint128_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 382.8 KiB | [pg_uint128_19-1.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uint128_19-1.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-uint128` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 330.4 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-uint128` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 320.8 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-uint128` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 329.2 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-uint128` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 322.7 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-uint128` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 368.3 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-uint128` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 360.2 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-uint128` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 357.8 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-uint128` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 354.8 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-uint128` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 359.9 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-uint128` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 353.3 KiB | [postgresql-19-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-19-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uint128_18` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 386.0 KiB | [pg_uint128_18-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_uint128_18-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_uint128_18` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 372.4 KiB | [pg_uint128_18-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_uint128_18-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_uint128_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 387.6 KiB | [pg_uint128_18-1.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uint128_18-1.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uint128_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 379.9 KiB | [pg_uint128_18-1.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uint128_18-1.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uint128_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 388.2 KiB | [pg_uint128_18-1.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uint128_18-1.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uint128_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 382.6 KiB | [pg_uint128_18-1.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uint128_18-1.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-uint128` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 331.0 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-uint128` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 320.7 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-uint128` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 329.3 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-uint128` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 323.0 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-uint128` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 368.3 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-uint128` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 360.2 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-uint128` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 357.8 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-uint128` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 354.8 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-uint128` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 359.9 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-uint128` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 353.4 KiB | [postgresql-18-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-18-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uint128_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 385.9 KiB | [pg_uint128_17-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_uint128_17-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_uint128_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 372.2 KiB | [pg_uint128_17-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_uint128_17-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_uint128_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 387.7 KiB | [pg_uint128_17-1.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uint128_17-1.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uint128_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 379.7 KiB | [pg_uint128_17-1.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uint128_17-1.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uint128_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 388.1 KiB | [pg_uint128_17-1.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uint128_17-1.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uint128_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 382.6 KiB | [pg_uint128_17-1.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uint128_17-1.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-uint128` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 330.7 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-uint128` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 320.4 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-uint128` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 329.0 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-uint128` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 322.7 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-uint128` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 385.5 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-uint128` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 375.9 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-uint128` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 357.6 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-uint128` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 354.7 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-uint128` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 359.8 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-uint128` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 353.0 KiB | [postgresql-17-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-17-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uint128_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 385.6 KiB | [pg_uint128_16-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_uint128_16-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_uint128_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 372.1 KiB | [pg_uint128_16-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_uint128_16-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_uint128_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 387.7 KiB | [pg_uint128_16-1.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uint128_16-1.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uint128_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 379.7 KiB | [pg_uint128_16-1.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uint128_16-1.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uint128_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 388.1 KiB | [pg_uint128_16-1.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uint128_16-1.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uint128_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 382.5 KiB | [pg_uint128_16-1.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uint128_16-1.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-uint128` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 330.9 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-uint128` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 321.4 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-uint128` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 329.2 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-uint128` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 322.2 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-uint128` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 383.6 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-uint128` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 374.2 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-uint128` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 357.1 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-uint128` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 354.3 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-uint128` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 359.2 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-uint128` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 352.3 KiB | [postgresql-16-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-16-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uint128_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 387.8 KiB | [pg_uint128_15-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_uint128_15-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_uint128_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 373.6 KiB | [pg_uint128_15-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_uint128_15-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_uint128_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 388.5 KiB | [pg_uint128_15-1.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uint128_15-1.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uint128_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 381.7 KiB | [pg_uint128_15-1.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uint128_15-1.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uint128_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 390.1 KiB | [pg_uint128_15-1.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uint128_15-1.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uint128_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 383.7 KiB | [pg_uint128_15-1.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uint128_15-1.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-uint128` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 335.2 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-uint128` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 325.2 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-uint128` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 334.6 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-uint128` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 326.1 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-uint128` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 386.2 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-uint128` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 377.1 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-uint128` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 361.1 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-uint128` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 358.4 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-uint128` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 361.1 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-uint128` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 354.1 KiB | [postgresql-15-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uint128/postgresql-15-pg-uint128_1.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pg-uint/pg-uint128" title="上游仓库" icon="github" subtitle="github.com/pg-uint/pg-uint128" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-uint128-1.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-uint128-1.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_uint128;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_uint128;		# install by package name
pig install uint128;		# install by extension name

pig install uint128 -v 19;   # install for PG 19
pig install uint128 -v 18;   # install for PG 18
pig install uint128 -v 17;   # install for PG 17
pig install uint128 -v 16;   # install for PG 16
pig install uint128 -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "uint128";
```

## 用法

来源：

- [README.md](https://api.pgxn.org/src/uint128/uint128-1.4.0/README.md)
- [uint128.control](https://api.pgxn.org/src/uint128/uint128-1.4.0/uint128.control)
- [uint128--1.2.0--1.3.0.sql](https://api.pgxn.org/src/uint128/uint128-1.4.0/uint128--1.2.0--1.3.0.sql)
- [1.4.0](https://github.com/pg-uint/pg-uint128/releases/tag/1.4.0)
- [uint128--1.3.0--1.4.0.sql](https://api.pgxn.org/src/uint128/uint128-1.4.0/uint128--1.3.0--1.4.0.sql)


`uint128` 提供无符号整数，以及有符号 8 位和 128 位整数类型。1.4.0 支持 PostgreSQL 12–19，并保留 1.3.0 的操作符元数据修复；旧元数据可能使索引比较返回错误结果。

### 保存与查询整数

安装需要超级用户；控制文件未将扩展标记为可信。扩展可迁移模式，不要求预加载。

```sql
CREATE EXTENSION uint128;
CREATE TABLE ids (id uint16 PRIMARY KEY);
INSERT INTO ids VALUES ('340282366920938463463374607431768211455'::uint16);
SELECT * FROM ids WHERE id > '18446744073709551615'::uint16;
SELECT * FROM generate_series(1::uint4, 3::uint4);
```

无符号类型 `uint1`、`uint2`、`uint4`、`uint8` 和 `uint16` 分别占用 1、2、4、8 和 16 字节，范围为零至 2 的相应位数次方减一。`int1` 和 `int16` 则是有符号的 1 字节和 16 字节类型。

### 操作符与索引

这些类型提供算术、比较、位运算、B-tree 和哈希索引、二进制输入输出、类型转换及 `generate_series`。对应范围类型（包括 `uint1range` 和 `uint16range`）支持 GiST 索引；多范围类型取决于服务器支持。`SUM` 和 `AVG` 内部使用 `numeric`，也提供 `MIN` 和 `MAX`。

有符号与无符号整数的混合运算受操作数顺序和结果类型影响。结果可能为负数时应显式转换类型，因为无符号结果无法表示负数。转换和算术运算可能报越界错误，不能假设数值会回绕。

### 升级至 1.4.0

安装匹配的文件后，以超级用户执行：

```sql
ALTER EXTENSION uint128 UPDATE TO '1.4.0';
```

此前的 1.3.0 步骤修正比较操作符的交换关系，并移除混合类型加减运算中无效的交换关系；同时修复 PostgreSQL 17.12 更严格的操作符检查导致的安装问题。提供的 SQL 原地更新操作符元数据，保留数据、索引、视图和物化视图。升级后应检查已安装版本，并验证有代表性的索引比较查询。

1.3.0 至 1.4.0 的脚本不改变 SQL 对象，1.4.0 增加 PostgreSQL 19 的共享库兼容性。应安装为实际服务器主版本构建的库，并按需重新连接会话。
