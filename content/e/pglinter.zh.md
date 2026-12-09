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
| **5090** | {{< badge content="pglinter" link="https://github.com/pmpetit/pglinter" >}} | {{< ext "pglinter" >}} | `2.0.0` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plpgsql_check" >}} {{< ext "pg_query_rewrite" >}} {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "pldbgapi" >}} {{< ext "pg_fsql" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "plprofiler" >}} {{< ext "pg_stat_plans" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pglinter` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "pglinter_19" "green" >}} {{< bg "18" "pglinter_18" "green" >}} {{< bg "17" "pglinter_17" "green" >}} {{< bg "16" "pglinter_16" "green" >}} {{< bg "15" "pglinter_15" "green" >}} | `pglinter_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "postgresql-19-pglinter" "green" >}} {{< bg "18" "postgresql-18-pglinter" "green" >}} {{< bg "17" "postgresql-17-pglinter" "green" >}} {{< bg "16" "postgresql-16-pglinter" "green" >}} {{< bg "15" "postgresql-15-pglinter" "green" >}} | `postgresql-$v-pglinter` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pglinter_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pglinter_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_19` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 503.7 KiB | [pglinter_19-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_19-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_19` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 486.7 KiB | [pglinter_19-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_19-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_19` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 505.2 KiB | [pglinter_19-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_19-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_19` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 488.0 KiB | [pglinter_19-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_19-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pglinter` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 368.1 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 322.4 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 368.5 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 323.0 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 399.9 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 374.0 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 395.3 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 372.0 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 394.9 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 370.8 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_18` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_18-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglinter_18-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_18` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.0 KiB | [pglinter_18-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglinter_18-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_18` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 500.1 KiB | [pglinter_18-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_18-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_18` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 482.5 KiB | [pglinter_18-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_18-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_18` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 499.9 KiB | [pglinter_18-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_18-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_18` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 483.3 KiB | [pglinter_18-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_18-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pglinter` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 365.8 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 320.6 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 366.0 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 322.6 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 397.2 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 372.4 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 392.6 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 369.8 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 392.3 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 368.6 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_17` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_17-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglinter_17-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_17` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.0 KiB | [pglinter_17-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglinter_17-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_17` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 494.8 KiB | [pglinter_17-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_17-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_17` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 478.4 KiB | [pglinter_17-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_17-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_17` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 495.2 KiB | [pglinter_17-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_17-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_17` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 478.8 KiB | [pglinter_17-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_17-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pglinter` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 363.5 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 318.9 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 363.8 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 320.2 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 394.1 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 370.0 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 390.3 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 367.0 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 389.6 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 366.1 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_16` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 467.5 KiB | [pglinter_16-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglinter_16-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_16` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.1 KiB | [pglinter_16-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglinter_16-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_16` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 493.0 KiB | [pglinter_16-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_16-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_16` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 476.4 KiB | [pglinter_16-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_16-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_16` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 493.1 KiB | [pglinter_16-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_16-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_16` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 476.9 KiB | [pglinter_16-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_16-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pglinter` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 362.6 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 317.7 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 362.5 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 318.2 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 392.9 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 369.5 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 388.9 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 365.3 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 388.1 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 364.7 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_15` | `2.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_15-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglinter_15-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_15` | `2.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.2 KiB | [pglinter_15-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglinter_15-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_15` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 486.2 KiB | [pglinter_15-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglinter_15-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_15` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 470.2 KiB | [pglinter_15-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglinter_15-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_15` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 486.2 KiB | [pglinter_15-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglinter_15-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_15` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 470.8 KiB | [pglinter_15-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglinter_15-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pglinter` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 359.6 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 315.6 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 359.5 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 315.7 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 389.3 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 366.6 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 385.5 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 362.6 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 384.9 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 361.3 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pmpetit/pglinter" title="上游仓库" icon="github" subtitle="github.com/pmpetit/pglinter" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pglinter-2.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pglinter-2.0.0.tar.gz" />}}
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

来源：[README](https://github.com/pmpetit/pglinter/blob/2.0.0/README.md)、[how-to](https://github.com/pmpetit/pglinter/blob/2.0.0/docs/how-to/README.md)、[examples](https://github.com/pmpetit/pglinter/blob/2.0.0/docs/examples/README.md)、[rules](https://github.com/pmpetit/pglinter/blob/2.0.0/docs/rules/README.md)、[2.0.0 release](https://github.com/pmpetit/pglinter/releases/tag/2.0.0)

`pglinter` 会分析 PostgreSQL 数据库中的潜在问题、性能问题和最佳实践违规。当前用户文档通过 `pglinter.get_violations()` 暴露检查结果，该函数返回已启用规则的违规行，可过滤，也可连接到 `pg_identify_object()`。

### 运行检查

```sql
SELECT * FROM pglinter.get_violations();
SELECT * FROM pglinter.get_violations() WHERE rule_code = 'B001';

SELECT
  rule_code,
  (pg_identify_object(classid, objid, objsubid)).type AS object_type,
  (pg_identify_object(classid, objid, objsubid)).schema AS object_schema,
  (pg_identify_object(classid, objid, objsubid)).name AS object_name,
  (pg_identify_object(classid, objid, objsubid)).identity AS object_identity
FROM pglinter.get_violations();
```

### 规则管理

```sql
SELECT pglinter.show_rules();                -- Show all rules and their status
SELECT pglinter.explain_rule('B001');        -- Get rule details and suggested fixes
SELECT pglinter.enable_rule('B001');         -- Enable a specific rule
SELECT pglinter.disable_rule('B001');        -- Disable a specific rule
SELECT pglinter.is_rule_enabled('B001');     -- Check if a rule is enabled
SELECT pglinter.enable_all_rules();
SELECT pglinter.disable_all_rules();
SELECT pglinter.show_rule_queries('B001');   -- Inspect the rule query
SELECT pglinter.list_rules();                -- Return a formatted rule list
```

### 规则导入与导出

```sql
SELECT pglinter.export_rules_to_yaml();                -- Export rules to YAML
SELECT pglinter.import_rules_from_yaml('yaml...');     -- Import rules from YAML
SELECT pglinter.export_rules_to_file('/path/to/rules.yaml');
SELECT pglinter.import_rules_from_file('/path/to/rules.yaml');
SELECT pglinter.export_rulemessages_to_yaml();
SELECT pglinter.import_rule_messages_from_yaml('yaml...');
```

### 规则家族

**基础规则（B 系列）：** B001 表缺少主键、B002 冗余索引、B003 外键缺少索引、B004 未使用的索引、B005 大写名称、B006 未使用的表、B007 跨模式外键、B008 外键类型不匹配、B009 共享触发器函数、B010 使用保留关键字、B011 单个模式存在多个所有者、B012 复合主键超过四列、B013 触发器逐行处理且没有 `WHERE` 子句。

**集群规则（C 系列）：** C002 不安全的 pg_hba.conf 条目、C003 使用 MD5 密码加密。

**模式规则（S 系列）：** S001 未设置默认角色授权、S002 名称带环境前缀或后缀、S003 public 模式未加固、S004 对象归系统角色所有、S005 单个模式存在多个所有者。

### 注意事项

版本 `2.0.0` 移除了较旧的 `check()` 和 `check_rule()` 函数；`get_violations()` 现在是唯一的检查 API。当前构建使用 `pgrx` 0.18.1。

上游 `1.1.2` 版本增加了 `B013`。主 README 相比其他文档和导出函数仍有部分滞后，因此本文使用 `get_violations()`，并省略已移除的 `check()` / `check_rule()` 示例。
