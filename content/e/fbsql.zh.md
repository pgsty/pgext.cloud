---
title: "fbsql"
linkTitle: "fbsql"
description: "在 SQL 中保持关系闭包的公式化统计建模扩展"
weight: 4705
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**fbsql**](https://github.com/dsc-chiba-u/FbSQL) · 在 SQL 中保持关系闭包的公式化统计建模扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4705** | {{< badge content="fbsql" link="https://github.com/dsc-chiba-u/FbSQL" >}} | {{< ext "fbsql" >}} | `0.1.0` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `fbsql` |
| **依赖** | {{< ext "plr" >}} |
| **相关扩展** | {{< ext "weighted_statistics" >}} {{< ext "pg_math" >}} {{< ext "vasco" >}} {{< ext "xicor" >}} |

> [!Note] Requires PL/R 8.4.0 or newer; PIGSTY packages target PostgreSQL 16 through 18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `fbsql` | `plr` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "fbsql_19" "green" >}} {{< bg "18" "fbsql_18" "green" >}} {{< bg "17" "fbsql_17" "green" >}} {{< bg "16" "fbsql_16" "green" >}} {{< bg "15" "fbsql_15" "red" >}} | `fbsql_$v` | `plr_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-fbsql" "green" >}} {{< bg "18" "postgresql-18-fbsql" "green" >}} {{< bg "17" "postgresql-17-fbsql" "green" >}} {{< bg "16" "postgresql-16-fbsql" "green" >}} {{< bg "15" "postgresql-15-fbsql" "red" >}} | `postgresql-$v-fbsql` | `postgresql-$v-plr` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "fbsql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "fbsql_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "fbsql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "fbsql_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "fbsql_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "fbsql_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "fbsql_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "fbsql_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "fbsql_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-fbsql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-fbsql : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-fbsql : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `fbsql_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [fbsql_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/fbsql_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `fbsql_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 KiB | [fbsql_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/fbsql_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `fbsql_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.7 KiB | [fbsql_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/fbsql_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `fbsql_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.7 KiB | [fbsql_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/fbsql_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-fbsql` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-fbsql` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-fbsql` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-fbsql` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-fbsql` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-fbsql` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-fbsql` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-fbsql` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-fbsql` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-fbsql` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.9 KiB | [postgresql-19-fbsql_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/fbsql/postgresql-19-fbsql_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `fbsql_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.4 KiB | [fbsql_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/fbsql_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `fbsql_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.4 KiB | [fbsql_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/fbsql_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `fbsql_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [fbsql_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/fbsql_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `fbsql_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 KiB | [fbsql_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/fbsql_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `fbsql_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.7 KiB | [fbsql_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/fbsql_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `fbsql_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.7 KiB | [fbsql_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/fbsql_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-fbsql` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-fbsql` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-fbsql` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-fbsql` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-fbsql` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-fbsql` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-fbsql` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-fbsql` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-fbsql` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-fbsql` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.9 KiB | [postgresql-18-fbsql_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/fbsql/postgresql-18-fbsql_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `fbsql_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.4 KiB | [fbsql_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/fbsql_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `fbsql_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.4 KiB | [fbsql_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/fbsql_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `fbsql_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [fbsql_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/fbsql_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `fbsql_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 KiB | [fbsql_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/fbsql_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `fbsql_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.7 KiB | [fbsql_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/fbsql_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `fbsql_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.7 KiB | [fbsql_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/fbsql_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-fbsql` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-fbsql` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-fbsql` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-fbsql` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-fbsql` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-fbsql` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-fbsql` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-fbsql` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-fbsql` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-fbsql` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.9 KiB | [postgresql-17-fbsql_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/fbsql/postgresql-17-fbsql_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `fbsql_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.4 KiB | [fbsql_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/fbsql_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `fbsql_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.4 KiB | [fbsql_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/fbsql_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `fbsql_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [fbsql_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/fbsql_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `fbsql_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 KiB | [fbsql_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/fbsql_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `fbsql_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.7 KiB | [fbsql_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/fbsql_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `fbsql_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.7 KiB | [fbsql_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/fbsql_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-fbsql` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-fbsql` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-fbsql` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-fbsql` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-fbsql` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-fbsql` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-fbsql` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-fbsql` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-fbsql` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-fbsql` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.9 KiB | [postgresql-16-fbsql_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/fbsql/postgresql-16-fbsql_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/dsc-chiba-u/FbSQL" title="上游仓库" icon="github" subtitle="github.com/dsc-chiba-u/FbSQL" />}}
{{< card link="https://repo.pigsty.cc/ext/src/fbsql-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="fbsql-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg fbsql;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install fbsql;		# install by package name

pig install fbsql -v 19;   # install for PG 19
pig install fbsql -v 18;   # install for PG 18
pig install fbsql -v 17;   # install for PG 17
pig install fbsql -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION fbsql CASCADE; -- requires plr
```

## 用法

来源：

- [FbSQL 0.1.0 README](https://github.com/dsc-chiba-u/FbSQL/blob/v0.1.0/README.md)
- [FbSQL 0.1.0 changes](https://github.com/dsc-chiba-u/FbSQL/blob/v0.1.0/Changes)
- [Extension control file](https://github.com/dsc-chiba-u/FbSQL/blob/v0.1.0/fbsql.control)
- [PGXN release](https://pgxn.org/dist/fbsql/0.1.0/)

`fbsql` 是一个统计建模 DSL 证明概念，它将关系型 SQL 查询作为输入并返回行数据，同时使用 R 公式语法描述模型。0.1.0 版本通过 PL/R 实现广义线性模型的拟合，并通过纯 PL/pgSQL 进行预测。

### 前提条件

FbSQL 在 PostgreSQL 16 上开发和测试，并需要 PL/R 8.4.0 或更高版本以及 R。`plr` 是一个不受信任的语言，因此超级用户必须安装依赖项和扩展。

```sql
CREATE EXTENSION fbsql CASCADE;
SELECT fbsql.version();
```

仅授予常规用户所需的函数访问权限和源数据权限。

### 核心工作流

拟合二元流失模型并保留返回的关系：

```sql
CREATE TEMP TABLE churn_model AS
SELECT *
FROM fbsql.fit_glm(
  relation => $$
    SELECT churn_flag, age, gender
    FROM customer
    WHERE created_at >= DATE '2025-01-01'
      AND created_at <  DATE '2026-01-01'
  $$,
  formula => 'churn_flag ~ age + gender',
  family => 'binomial'
);
```

预测接受新行的查询以及保存模型的查询。由于它返回 `SETOF record`，因此在调用时提供输出列：

```sql
SELECT customer_id, churn_flag_predicted
FROM fbsql.predict_glm(
  relation => $$SELECT customer_id, age, gender FROM customer_2026$$,
  model    => $$SELECT * FROM churn_model$$
) AS p(
  customer_id bigint,
  age integer,
  gender text,
  churn_flag_predicted double precision
);
```

### 重要对象

- `fbsql.fit_glm(relation, formula, family)` 返回每个模型项的一行、重复拟合统计信息以及包含预测所需信息的 `metadata jsonb`。
- `fbsql.predict_glm(relation, model, on_new_levels)` 将 `<response>_predicted` 添加到输入行。默认情况下，`on_new_levels` 为 `error` 或者设置为 `na` 以在未见过的因子水平上生成空预测。
- `fbsql.version()` 报告扩展版本。

### 支持的功能和注意事项

0.1.0 版支持带有恒等连接的高斯模型以及带有对数几率连接的二项式模型，使用数值和因子预测变量。拟合应用完整案例分析并报告已用和丢弃的行数；预测在预测变量为空时返回 `NULL`。预测使用存储的系数和元数据，并不会在运行时调用 R。

交互、自定义对比度、偏移量、权重、预测区间、其他家庭和连接以及分布式拟合均不支持。`relation` 和 `model` 参数包含 SQL 代码：从可信的 SQL 构造它们，而不是未经清理的用户输入，并审查执行角色的权限。
