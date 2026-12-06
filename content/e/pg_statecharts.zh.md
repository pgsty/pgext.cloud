---
title: "pg_statecharts"
linkTitle: "pg_statecharts"
description: "层次状态机与事务性事件处理"
weight: 2695
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_statecharts**](https://github.com/kronor-io/statecharts) · 层次状态机与事务性事件处理


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2695** | {{< badge content="pg_statecharts" link="https://github.com/kronor-io/statecharts" >}} | {{< ext "pg_statecharts" >}} | `0.2.0` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `fsm` |
| **依赖** | {{< ext "ltree" >}} |
| **被依赖** | {{< ext "pg_statecharts_dev" >}} |
| **同包扩展** | {{< ext "pg_statecharts_dev" >}} |

> [!Note] ltree in public


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_statecharts` | `ltree` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "pg_statecharts_19" "green" >}} {{< bg "18" "pg_statecharts_18" "green" >}} {{< bg "17" "pg_statecharts_17" "green" >}} {{< bg "16" "pg_statecharts_16" "green" >}} {{< bg "15" "pg_statecharts_15" "red" >}} | `pg_statecharts_$v` | `postgresql$v-contrib` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "postgresql-19-pg-statecharts" "green" >}} {{< bg "18" "postgresql-18-pg-statecharts" "green" >}} {{< bg "17" "postgresql-17-pg-statecharts" "green" >}} {{< bg "16" "postgresql-16-pg-statecharts" "green" >}} {{< bg "15" "postgresql-15-pg-statecharts" "red" >}} | `postgresql-$v-pg-statecharts` | `postgresql-$v` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_statecharts_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_statecharts_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-statecharts : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_19` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.0 KiB | [pg_statecharts_19-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statecharts_19-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_19` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 37.0 KiB | [pg_statecharts_19-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statecharts_19-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_19` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.2 KiB | [pg_statecharts_19-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statecharts_19-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_19` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 37.2 KiB | [pg_statecharts_19-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statecharts_19-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.1 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 31.1 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.1 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 31.1 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.9 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.9 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.6 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.6 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.7 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-statecharts` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.7 KiB | [postgresql-19-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 31.8 KiB | [pg_statecharts_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statecharts_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 31.8 KiB | [pg_statecharts_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statecharts_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_18` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.0 KiB | [pg_statecharts_18-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statecharts_18-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_18` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 37.0 KiB | [pg_statecharts_18-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statecharts_18-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_18` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.2 KiB | [pg_statecharts_18-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statecharts_18-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_18` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 37.2 KiB | [pg_statecharts_18-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statecharts_18-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.1 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 31.1 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.1 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 31.1 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.9 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.9 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.6 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.6 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.6 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-statecharts` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.6 KiB | [postgresql-18-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 31.8 KiB | [pg_statecharts_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statecharts_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 31.8 KiB | [pg_statecharts_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statecharts_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_17` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.0 KiB | [pg_statecharts_17-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statecharts_17-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_17` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 37.0 KiB | [pg_statecharts_17-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statecharts_17-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_17` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.2 KiB | [pg_statecharts_17-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statecharts_17-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_17` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 37.2 KiB | [pg_statecharts_17-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statecharts_17-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.1 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 31.1 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.1 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 31.1 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.9 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.9 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.6 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.6 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.6 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-statecharts` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.6 KiB | [postgresql-17-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 31.8 KiB | [pg_statecharts_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statecharts_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 31.8 KiB | [pg_statecharts_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statecharts_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_16` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.0 KiB | [pg_statecharts_16-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statecharts_16-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_16` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 37.0 KiB | [pg_statecharts_16-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statecharts_16-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_16` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.2 KiB | [pg_statecharts_16-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statecharts_16-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_16` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 37.2 KiB | [pg_statecharts_16-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statecharts_16-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.1 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 31.1 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.1 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 31.1 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.9 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.9 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.6 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.6 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.6 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-statecharts` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.6 KiB | [postgresql-16-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/kronor-io/statecharts" title="上游仓库" icon="github" subtitle="github.com/kronor-io/statecharts" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_statecharts-0.2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_statecharts-0.2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_statecharts;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_statecharts;		# install by package name

pig install pg_statecharts -v 19;   # install for PG 19
pig install pg_statecharts -v 18;   # install for PG 18
pig install pg_statecharts -v 17;   # install for PG 17
pig install pg_statecharts -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_statecharts CASCADE; -- requires ltree
```

## 用法

来源：

- [Official source](https://api.pgxn.org/src/pg_statecharts/pg_statecharts-0.2.0/README.md)
- [Official source](https://api.pgxn.org/src/pg_statecharts/pg_statecharts-0.2.0/pg_statecharts.control)
- [Official source](https://api.pgxn.org/src/pg_statecharts/pg_statecharts-0.2.0/sql/upgrade/pg_statecharts--0.1.1--0.2.0.sql)

- [PGXN 0.1.0 发行包](https://pgxn.org/dist/pg_statecharts/0.1.0/)
- [官方资料](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts/README.md)
- [官方资料](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts/pg_statecharts.control)
- [官方资料](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts/sql/function/start_machine_with_latest_statechart.sql)
- [官方资料](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts/sql/table/state_machine_event.sql)

`pg_statecharts` 0.2.0 在 PostgreSQL 事务内执行层次状态机及其事件。本版本为纯 SQL 实现，测试覆盖 PostgreSQL 16–18，无需预加载或重启。

### 核心流程

将 `ltree` 安装在 `public` 模式，再使用具备所需对象创建权限的角色安装扩展：

```sql
CREATE EXTENSION IF NOT EXISTS ltree WITH SCHEMA public;
CREATE EXTENSION pg_statecharts;
```

启动机器前，应先通过 SQL 迁移或开发工具扩展部署状态图定义。对于已经部署且名为 order 的状态图，以下操作启动最新版本并返回状态机记录：

```sql
SELECT * FROM fsm.start_machine_with_latest_statechart(statechart_name => 'order', initial_data => '{}', shard_id => 1);
```

向 `fsm.state_machine_event` 插入分片、状态机标识、事件名称和 JSON 数据即可提交事件。触发器会在插入事务内处理事件，并运行进入与退出回调。调用者必须具备对应表和函数的权限；状态图回调属于应用代码，需要单独审查。

### 目录与版本

定义与运行中的状态机位于 `fsm` 模式。`fsm.to_semver` 解析数字版本，`fsm.semver_text` 将其格式化；版本以整数数组存储，原生排序保持数值顺序。需要比较版本先后时，不应按格式化后的文本排序。

### 备份与旧版迁移

本次核对的 0.1.0 源码将状态表与序列登记为数据库转储对象。事件收件箱有意排除，以免恢复时重复执行回调。0.0.0 版本产生的备份不含状态机数据；升级后应重新备份并验证恢复。

较早安装的 0.1.0 可能尚未登记转储对象，因此应检查实际目录，不能只看版本字符串。不要为了刷新登记而删除含有数据的扩展。旧 Rust 或 Sqitch 部署的迁移需要超级用户操作，转换期间还依赖旧 semver 扩展；应遵循迁移指南并在恢复副本上演练。上游已不再单独测试旧 0.0.0 迁移路径。

### 版本 0.2.0 的调用迁移

安装匹配 SQL 文件后执行 `ALTER EXTENSION pg_statecharts UPDATE;`。多数函数现在将可选的 `shard_id` 放在末尾，默认值为 1。应使用当前命名参数：`shard_id`、`machine_id`、`statechart_id`、`statechart_name`、`event_name` 和 `state_id`。0.2.0 仍接受弃用的旧参数名，但计划在 0.3.0 移除。

升级前检查位置参数调用。尤其是 `fsm.create_machine(1, 42)` 与 `fsm.handle_machine_events(1, 42)` 仍可解析，但两个 bigint 参数的含义已交换。其他签名变化可能影响依赖对象或显式授权，应在恢复副本上演练。本版本还修复了已退出状态仍被判为活动状态的问题，并避免处理事件时重新读取事件收件箱。
