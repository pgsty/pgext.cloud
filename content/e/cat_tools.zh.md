---
title: "cat_tools"
linkTitle: "cat_tools"
description: "用于操作 PostgreSQL 系统目录的工具集"
weight: 5290
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**cat_tools**](https://github.com/Postgres-Extensions/cat_tools) · 用于操作 PostgreSQL 系统目录的工具集


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5290** | {{< badge content="cat_tools" link="https://github.com/Postgres-Extensions/cat_tools" >}} | {{< ext "cat_tools" >}} | `0.4.0` | {{< category "ADMIN" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `cat_tools` |
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "pg_catcheck" >}} {{< ext "pgdd" >}} {{< ext "ddlx" >}} {{< ext "meta" >}} |

> [!Note] SQL-only catalog utilities; fixed schema cat_tools; requires plpgsql.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `cat_tools` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "cat_tools_19" "green" >}} {{< bg "18" "cat_tools_18" "green" >}} {{< bg "17" "cat_tools_17" "green" >}} {{< bg "16" "cat_tools_16" "green" >}} {{< bg "15" "cat_tools_15" "green" >}} | `cat_tools_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "postgresql-19-cat-tools" "green" >}} {{< bg "18" "postgresql-18-cat-tools" "green" >}} {{< bg "17" "postgresql-17-cat-tools" "green" >}} {{< bg "16" "postgresql-16-cat-tools" "green" >}} {{< bg "15" "postgresql-15-cat-tools" "green" >}} | `postgresql-$v-cat-tools` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "cat_tools_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "cat_tools_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "cat_tools_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-cat-tools : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-cat-tools : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cat_tools_19` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 36.3 KiB | [cat_tools_19-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cat_tools_19-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_19` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.3 KiB | [cat_tools_19-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cat_tools_19-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_19` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 36.5 KiB | [cat_tools_19-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cat_tools_19-0.4.0-1PGSTY.el10.noarch.rpm) |
| `cat_tools_19` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.5 KiB | [cat_tools_19-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cat_tools_19-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-cat-tools` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.6 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-cat-tools` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.6 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-cat-tools` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-cat-tools` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.6 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-cat-tools` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.2 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-cat-tools` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.2 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-cat-tools` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.1 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-19-cat-tools` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.1 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-19-cat-tools` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.1 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-cat-tools` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.1 KiB | [postgresql-19-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-19-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cat_tools_18` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 37.8 KiB | [cat_tools_18-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cat_tools_18-0.4.0-1PGSTY.el8.noarch.rpm) |
| `cat_tools_18` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.8 KiB | [cat_tools_18-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cat_tools_18-0.4.0-1PGSTY.el8.noarch.rpm) |
| `cat_tools_18` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 36.3 KiB | [cat_tools_18-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cat_tools_18-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_18` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.3 KiB | [cat_tools_18-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cat_tools_18-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_18` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 36.5 KiB | [cat_tools_18-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cat_tools_18-0.4.0-1PGSTY.el10.noarch.rpm) |
| `cat_tools_18` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.5 KiB | [cat_tools_18-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cat_tools_18-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-cat-tools` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.6 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-cat-tools` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.6 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-cat-tools` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-cat-tools` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.6 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-cat-tools` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.2 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-cat-tools` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.2 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-cat-tools` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.1 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-18-cat-tools` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.1 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-18-cat-tools` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.1 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-cat-tools` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.1 KiB | [postgresql-18-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-18-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cat_tools_17` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 37.8 KiB | [cat_tools_17-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cat_tools_17-0.4.0-1PGSTY.el8.noarch.rpm) |
| `cat_tools_17` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.8 KiB | [cat_tools_17-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cat_tools_17-0.4.0-1PGSTY.el8.noarch.rpm) |
| `cat_tools_17` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 36.3 KiB | [cat_tools_17-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cat_tools_17-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_17` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.3 KiB | [cat_tools_17-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cat_tools_17-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_17` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 36.5 KiB | [cat_tools_17-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cat_tools_17-0.4.0-1PGSTY.el10.noarch.rpm) |
| `cat_tools_17` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.5 KiB | [cat_tools_17-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cat_tools_17-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-cat-tools` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.6 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-cat-tools` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.6 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-cat-tools` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-cat-tools` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.6 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-cat-tools` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.2 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-cat-tools` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.2 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-cat-tools` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.1 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-17-cat-tools` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.1 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-17-cat-tools` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.1 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-cat-tools` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.1 KiB | [postgresql-17-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-17-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cat_tools_16` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 37.8 KiB | [cat_tools_16-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cat_tools_16-0.4.0-1PGSTY.el8.noarch.rpm) |
| `cat_tools_16` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.8 KiB | [cat_tools_16-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cat_tools_16-0.4.0-1PGSTY.el8.noarch.rpm) |
| `cat_tools_16` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 36.3 KiB | [cat_tools_16-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cat_tools_16-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_16` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.3 KiB | [cat_tools_16-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cat_tools_16-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_16` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 36.5 KiB | [cat_tools_16-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cat_tools_16-0.4.0-1PGSTY.el10.noarch.rpm) |
| `cat_tools_16` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.5 KiB | [cat_tools_16-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cat_tools_16-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-cat-tools` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.6 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-cat-tools` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.6 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-cat-tools` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-cat-tools` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.6 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-cat-tools` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.2 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-cat-tools` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.2 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-cat-tools` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.1 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-16-cat-tools` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.1 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-16-cat-tools` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.1 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-cat-tools` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.1 KiB | [postgresql-16-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-16-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cat_tools_15` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 37.8 KiB | [cat_tools_15-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cat_tools_15-0.4.0-1PGSTY.el8.noarch.rpm) |
| `cat_tools_15` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.8 KiB | [cat_tools_15-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cat_tools_15-0.4.0-1PGSTY.el8.noarch.rpm) |
| `cat_tools_15` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 36.3 KiB | [cat_tools_15-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cat_tools_15-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_15` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.3 KiB | [cat_tools_15-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cat_tools_15-0.4.0-1PGSTY.el9.noarch.rpm) |
| `cat_tools_15` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 36.5 KiB | [cat_tools_15-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cat_tools_15-0.4.0-1PGSTY.el10.noarch.rpm) |
| `cat_tools_15` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.5 KiB | [cat_tools_15-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cat_tools_15-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-cat-tools` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.6 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-cat-tools` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.6 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-cat-tools` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.6 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-cat-tools` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.6 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-cat-tools` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.2 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-cat-tools` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.2 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-cat-tools` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.1 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-15-cat-tools` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.1 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-15-cat-tools` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.1 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-cat-tools` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.1 KiB | [postgresql-15-cat-tools_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cat-tools/postgresql-15-cat-tools_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Postgres-Extensions/cat_tools" title="上游仓库" icon="github" subtitle="github.com/Postgres-Extensions/cat_tools" />}}
{{< card link="https://repo.pigsty.cc/ext/src/cat_tools-0.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="cat_tools-0.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg cat_tools;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install cat_tools;		# install by package name

pig install cat_tools -v 19;   # install for PG 19
pig install cat_tools -v 18;   # install for PG 18
pig install cat_tools -v 17;   # install for PG 17
pig install cat_tools -v 16;   # install for PG 16
pig install cat_tools -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "cat_tools" CASCADE; -- requires plpgsql
```

## 用法

来源：

- [cat_tools 0.3.0 README](https://github.com/Postgres-Extensions/cat_tools/blob/0.3.0/README.asc)
- [cat_tools 0.3.0 历史记录](https://github.com/Postgres-Extensions/cat_tools/blob/0.3.0/HISTORY.asc)
- [cat_tools 0.3.0 控制文件](https://github.com/Postgres-Extensions/cat_tools/blob/0.3.0/cat_tools.control)
- [cat_tools 0.3.0 安装 SQL](https://github.com/Postgres-Extensions/cat_tools/blob/0.3.0/sql/cat_tools--0.3.0.sql.in)

`cat_tools` 提供用于 PostgreSQL 目录自省的带类型视图、枚举和辅助函数。它面向需要比反复解析原始 `pg_catalog` 字段更稳定、更易读接口的数据库代码；这些视图仍会跟随 PostgreSQL 目录变化，因此每次跨大版本升级时都必须审查。

### 安装并授予访问权限

```sql
CREATE EXTENSION cat_tools;
GRANT cat_tools__usage TO app_introspection;
```

扩展安装在固定的 `cat_tools` 模式中，要求 `plpgsql`，且不可重定位。应授予 `cat_tools__usage` 角色，而不是直接暴露内部 `_cat_tools` 辅助对象。

### 检查关系与列

```sql
SELECT cat_tools.relation__kind(c.relkind::text)
FROM pg_catalog.pg_class AS c
WHERE c.oid = 'public.orders'::regclass;

SELECT cat_tools.relation__column_names('public.orders'::regclass);
SELECT cat_tools.pg_attribute__get('public.orders'::regclass, 'id');
```

常用的关系辅助函数包括 `pg_class(regclass)`、`relation__is_catalog`、`relation__is_temp`、`relation__kind` 和 `relation__relkind`。带类型的映射函数能明确表示目录中的单字符代码。

### 检查例程

版本 0.3 新增了同时覆盖函数和过程的函数与类型：

```sql
SELECT cat_tools.routine__arg_types(
  'public.calculate_total(integer, numeric)'::regprocedure
);

SELECT cat_tools.routine__parse_arg_names(
  'IN account_id integer, INOUT total numeric'
);
```

例程接口包括 `routine__parse_arg_types`、`routine__parse_arg_names`、`routine__arg_types`、`routine__arg_names`、它们的文本变体，以及用于例程种类、参数模式、易变性和并行安全性的映射。`function__arg_types` 与 `function__arg_types_text` 已弃用；请改用例程解析器。

### 版本 0.3.0 与注意事项

- 上游版本 0.3.0 支持 PostgreSQL 12-18+；当前 Pigsty 软件包覆盖 PostgreSQL 15–19。
- 该版本修正了复合类型、外部表和物化视图对应的 `c`、`f`、`m` 映射。任何曾绕过旧映射问题的代码都应重新测试。
- 内部 `_cat_tools` 辅助对象现在会撤销 `PUBLIC` 的 `EXECUTE`；调用者应继承 `cat_tools__usage` 并使用受支持的接口。
- 从 0.2.3 更新至 0.3.0 会新增枚举值，因此无法在 PostgreSQL 11 或更早版本上运行。请按照上游文档规定的顺序升级数据库大版本和扩展。
- PostgreSQL 不承诺跨大版本的目录兼容性。即使使用这些包装器，也应针对每个受支持的 PostgreSQL 大版本固定测试。
