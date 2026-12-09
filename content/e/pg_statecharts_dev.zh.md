---
title: "pg_statecharts_dev"
linkTitle: "pg_statecharts_dev"
description: "pg_statecharts 的 SCXML 导入与迁移开发工具"
weight: 2696
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_statecharts**](https://github.com/kronor-io/statecharts) · pg_statecharts 的 SCXML 导入与迁移开发工具


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2696** | {{< badge content="pg_statecharts_dev" link="https://github.com/kronor-io/statecharts" >}} | {{< ext "pg_statecharts_dev" "pg_statecharts" >}} | `0.2.0` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `fsm` |
| **依赖** | {{< ext "pg_statecharts" >}} |
| **同包扩展** | {{< ext "pg_statecharts" >}} |

> [!Note] Development tooling; server file privileges


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_statecharts` | `pg_statecharts` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "pg_statecharts_dev_19" "green" >}} {{< bg "18" "pg_statecharts_dev_18" "green" >}} {{< bg "17" "pg_statecharts_dev_17" "green" >}} {{< bg "16" "pg_statecharts_dev_16" "green" >}} {{< bg "15" "pg_statecharts_dev_15" "red" >}} | `pg_statecharts_dev_$v` | `pg_statecharts_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "postgresql-19-pg-statecharts-dev" "green" >}} {{< bg "18" "postgresql-18-pg-statecharts-dev" "green" >}} {{< bg "17" "postgresql-17-pg-statecharts-dev" "green" >}} {{< bg "16" "postgresql-16-pg-statecharts-dev" "green" >}} {{< bg "15" "postgresql-15-pg-statecharts-dev" "red" >}} | `postgresql-$v-pg-statecharts-dev` | `postgresql-$v-pg-statecharts` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_statecharts_dev_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_statecharts_dev_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_dev_19` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_19-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statecharts_dev_19-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_19` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_19-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statecharts_dev_19-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_19` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_statecharts_dev_19-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statecharts_dev_19-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_dev_19` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_statecharts_dev_19-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statecharts_dev_19-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.4 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.3 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_dev_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statecharts_dev_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statecharts_dev_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_18-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statecharts_dev_18-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_18-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statecharts_dev_18-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_statecharts_dev_18-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statecharts_dev_18-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_statecharts_dev_18-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statecharts_dev_18-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.4 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.3 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_dev_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statecharts_dev_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statecharts_dev_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_17-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statecharts_dev_17-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_17-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statecharts_dev_17-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_statecharts_dev_17-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statecharts_dev_17-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_statecharts_dev_17-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statecharts_dev_17-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.4 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.3 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_dev_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_statecharts_dev_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_statecharts_dev_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_16-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_statecharts_dev_16-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_16-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_statecharts_dev_16-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_statecharts_dev_16-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_statecharts_dev_16-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_statecharts_dev_16-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_statecharts_dev_16-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.4 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.3 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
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
pig install pg_statecharts_dev;		# install by extension name

pig install pg_statecharts_dev -v 19;   # install for PG 19
pig install pg_statecharts_dev -v 18;   # install for PG 18
pig install pg_statecharts_dev -v 17;   # install for PG 17
pig install pg_statecharts_dev -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_statecharts_dev" CASCADE; -- requires pg_statecharts
```

## 用法

来源：

- [Official source](https://api.pgxn.org/src/pg_statecharts_dev/pg_statecharts_dev-0.2.0/README.md)
- [Official source](https://api.pgxn.org/src/pg_statecharts_dev/pg_statecharts_dev-0.2.0/pg_statecharts_dev.control)
- [Official source](https://api.pgxn.org/src/pg_statecharts_dev/pg_statecharts_dev-0.2.0/sql/upgrade/pg_statecharts_dev--0.1.0--0.2.0.sql)

- [官方资料](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts_dev/README.md)
- [官方资料](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts_dev/pg_statecharts_dev.control)
- [官方资料](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts/README.md)

`pg_statecharts_dev` 0.2.0 是 `pg_statecharts` 的开发工具扩展，用于导入 SCXML 定义与生成 Sqitch 迁移。生产状态机运行时不需要这套服务器文件访问工具。

### 核心流程

安装运行时及其依赖后，启用开发工具：

```sql
CREATE EXTENSION pg_statecharts_dev;
SELECT * FROM fsm.import_scxml_files(
  source_path => '/repo/statecharts',
  recursive => false,
  on_conflict_do_nothing => false
);
```

源目录位于数据库主机上。状态图回调必须已经存在，且签名符合要求。解析或验证失败会回滚导入事务，不会只接收状态图的一部分。

### 生成迁移

```sql
SELECT fsm.gen_statechart_sqitch_migrations(
  source_path => '/repo/statecharts',
  sqitch_plan_file_path => '/repo/sqitch/sqitch.plan',
  recursive => false
);
```

生成前应建立目标目录，并保证数据库操作系统用户可以访问。生成器写入部署、回退与验证脚本，更新计划文件，并可能覆盖已有的状态图生成文件。作为应用迁移使用前，必须检查这些改动。

### 权限与边界

读取服务器文件需要 `pg_read_server_files`，写入需要 `pg_write_server_files`。这些是广泛权限，不是仅限于所提供路径的沙箱。应将扩展及相关角色限制在受控的开发数据库中。它共用 `fsm` 模式，为纯 SQL 实现，无需预加载；文档测试覆盖 PostgreSQL 16–18。

生成迁移时使用运行时当前的语义版本辅助函数。旧迁移若仍转换到已移除的 semver 类型，应按上游迁移指南修订；重新生成全部历史状态图可能引入回调依赖顺序错误。生产端部署审查后的 SQL 即可，无需安装本开发工具。

### 配套升级到 0.2.0

本开发扩展应与 `pg_statecharts` 使用相同发行版本。安装两者的 SQL 文件，先升级运行时，再执行 `ALTER EXTENSION pg_statecharts_dev UPDATE;`。开发扩展的 0.1.0 到 0.2.0 脚本不修改对象，版本仅随运行时推进。运行时将分片参数移至末尾，升级前应审查位置参数调用。依赖声明本身并不强制两者版本相同。
