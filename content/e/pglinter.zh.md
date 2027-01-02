---
title: "pglinter"
linkTitle: "pglinter"
description: "PG数据库规则检查插件"
weight: 5090
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pglinter**](https://github.com/pmpetit/pglinter) · PG数据库规则检查插件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5090** | {{< badge content="pglinter" link="https://github.com/pmpetit/pglinter" >}} | {{< ext "pglinter" >}} | `2.0.1` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pglinter` |
| **相关扩展** | {{< ext "plpgsql_check" >}} {{< ext "pg_query_rewrite" >}} {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "pldbgapi" >}} {{< ext "pg_fsql" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "plprofiler" >}} {{< ext "pg_stat_plans" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pglinter` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "pglinter_19" "green" >}} {{< bg "18" "pglinter_18" "green" >}} {{< bg "17" "pglinter_17" "green" >}} {{< bg "16" "pglinter_16" "green" >}} {{< bg "15" "pglinter_15" "green" >}} | `pglinter_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "postgresql-19-pglinter" "green" >}} {{< bg "18" "postgresql-18-pglinter" "green" >}} {{< bg "17" "postgresql-17-pglinter" "green" >}} {{< bg "16" "postgresql-16-pglinter" "green" >}} {{< bg "15" "postgresql-15-pglinter" "green" >}} | `postgresql-$v-pglinter` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pglinter_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pglinter_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_19` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 431.8 KiB | [pglinter_19-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_19-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_19` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 410.7 KiB | [pglinter_19-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_19-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_19` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 432.3 KiB | [pglinter_19-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_19-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_19` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 411.4 KiB | [pglinter_19-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_19-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pglinter` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 368.1 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 322.5 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 368.5 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 323.0 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 399.9 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 374.3 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 395.4 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 372.0 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 394.7 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 370.9 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_18` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_18-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglinter_18-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_18` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.0 KiB | [pglinter_18-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglinter_18-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 428.7 KiB | [pglinter_18-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_18-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 407.2 KiB | [pglinter_18-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_18-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 429.1 KiB | [pglinter_18-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_18-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 408.2 KiB | [pglinter_18-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_18-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pglinter` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 365.8 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 321.1 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 365.9 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 322.7 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 396.9 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 372.4 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 392.7 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 369.9 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 392.1 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 368.8 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_17` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_17-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglinter_17-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_17` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.0 KiB | [pglinter_17-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglinter_17-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 425.0 KiB | [pglinter_17-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_17-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 403.6 KiB | [pglinter_17-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_17-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 425.7 KiB | [pglinter_17-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_17-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 404.2 KiB | [pglinter_17-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_17-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pglinter` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 363.7 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 319.0 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 363.9 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 319.3 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 394.3 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 370.3 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 390.3 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 367.2 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 389.6 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 366.2 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_16` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 467.5 KiB | [pglinter_16-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglinter_16-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_16` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.1 KiB | [pglinter_16-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglinter_16-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 423.6 KiB | [pglinter_16-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_16-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 402.3 KiB | [pglinter_16-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_16-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 423.6 KiB | [pglinter_16-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_16-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 402.7 KiB | [pglinter_16-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_16-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pglinter` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 362.4 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 318.0 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 362.6 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 319.4 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 393.0 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 369.6 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 388.9 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 365.4 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 388.2 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 364.8 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_15` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_15-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglinter_15-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_15` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.2 KiB | [pglinter_15-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglinter_15-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 418.3 KiB | [pglinter_15-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_15-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 397.2 KiB | [pglinter_15-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_15-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 418.3 KiB | [pglinter_15-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_15-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 397.8 KiB | [pglinter_15-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_15-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pglinter` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 359.8 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 315.9 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 359.9 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 315.9 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 389.4 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 366.5 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 385.6 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 362.2 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 384.9 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 361.4 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pmpetit/pglinter" title="上游仓库" icon="github" subtitle="github.com/pmpetit/pglinter" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pglinter-2.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pglinter-2.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pglinter;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pglinter;		# install by package name

pig install pglinter -v 19;   # install for PG 19
pig install pglinter -v 18;   # install for PG 18
pig install pglinter -v 17;   # install for PG 17
pig install pglinter -v 16;   # install for PG 16
pig install pglinter -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pglinter";
```

## 用法

来源：

- [docs/how-to/README.md](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/docs/how-to/README.md)
- [docs/examples/README.md](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/docs/examples/README.md)
- [docs/rules/README.md](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/docs/rules/README.md)
- [pglinter.control](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/pglinter.control)
- [Cargo.toml](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/Cargo.toml)
- [src/execute_rules.rs](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/src/execute_rules.rs)

`pglinter` 找出违反已启用规则的数据库对象。2.0.1 新增 PostgreSQL 19 支持，使用 `pgrx` 0.20.1 构建，覆盖 PostgreSQL 15–19。安装服务端文件后，对数据库有 `CREATE` 权限的角色可以启用这个可信扩展。

```sql
CREATE EXTENSION pglinter;
SELECT rule_code, message,
       (pg_identify_object(classid::oid, objid::oid, objsubid)).identity AS object_name
FROM pglinter.get_violations()
WHERE rule_code = 'B001';
```

`B001` 列出缺少主键的表。自 2.0.0 起，`pglinter.get_violations()` 取代了 `check()` 和 `check_rule()`。去掉筛选条件即可查看全部违规项。检查函数以 `SECURITY DEFINER` 方式运行，授权前应先核对权限。

### 检查和管理规则

```sql
SELECT pglinter.show_rules();
SELECT pglinter.explain_rule('B001');
SELECT pglinter.is_rule_enabled('B001');
SELECT pglinter.show_rule_queries('B001');
SELECT pglinter.list_rules();
```

规则变更应限于管理员。可调用 `pglinter.enable_rule('B001')` 或 `pglinter.disable_rule('B001')` 开关此项检查。用 `pglinter.export_rules_to_yaml()` 保存现有定义，审核变更后再通过 `pglinter.import_rules_from_yaml(yaml)` 导入。

### 批量操作与导出

`pglinter.enable_all_rules()` 和 `pglinter.disable_all_rules()` 会一次更改所有规则。管理员可以使用 `pglinter.export_rules_to_file()` 和 `pglinter.import_rules_from_file()` 在服务器上读写规则文件。消息模板由 `pglinter.export_rulemessages_to_yaml()` 和 `pglinter.import_rule_messages_from_yaml()` 单独管理。

### 规则家族

**基础规则（B 系列）：** B001 表缺少主键、B002 冗余索引、B003 外键缺少索引、B004 未使用的索引、B005 大写名称、B006 未使用的表、B007 跨模式外键、B008 外键类型不匹配、B009 共享触发器函数、B010 使用保留关键字、B011 单个模式存在多个所有者、B012 复合主键超过四列、B013 触发器逐行处理且没有 `WHERE` 子句。

**集群规则（C 系列）：** C002 不安全的 pg_hba.conf 条目、C003 使用 MD5 密码加密。

**模式规则（S 系列）：** S001 未设置默认角色授权、S002 名称带环境前缀或后缀、S003 public 模式未加固、S004 对象归系统角色所有、S005 单个模式存在多个所有者。
