---
title: "colnames"
linkTitle: "colnames"
description: "返回记录或复合类型值的列名数组"
weight: 4360
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**colnames**](https://github.com/theory/colnames) · 返回记录或复合类型值的列名数组


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4360** | {{< badge content="colnames" link="https://github.com/theory/colnames" >}} | {{< ext "colnames" >}} | `1.7.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_describe" >}} {{< ext "hstore" >}} |

> [!Note] Distribution 1.7.1 retains extension version 1.7.0; colnames(record) returns name[]. No preload or runtime extension dependencies. Upstream release lists PG8.2-17; PG14-18 verified across all 16 PGSTY target platforms.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `colnames` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.1` | {{< bg "19" "colnames_19" "green" >}} {{< bg "18" "colnames_18" "green" >}} {{< bg "17" "colnames_17" "green" >}} {{< bg "16" "colnames_16" "green" >}} {{< bg "15" "colnames_15" "green" >}} | `colnames_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.1` | {{< bg "19" "postgresql-19-colnames" "green" >}} {{< bg "18" "postgresql-18-colnames" "green" >}} {{< bg "17" "postgresql-17-colnames" "green" >}} {{< bg "16" "postgresql-16-colnames" "green" >}} {{< bg "15" "postgresql-15-colnames" "green" >}} | `postgresql-$v-colnames` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "colnames_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.1" "colnames_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "colnames_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.1" "colnames_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.7.1" "colnames_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.7.1" "colnames_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.7.1" "colnames_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.7.1" "colnames_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "colnames_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-19-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-18-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-17-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-16-colnames : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.1" "postgresql-15-colnames : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `colnames_19` | `1.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [colnames_19-1.7.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/colnames_19-1.7.1-1PGSTY.el9.x86_64.rpm) |
| `colnames_19` | `1.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [colnames_19-1.7.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/colnames_19-1.7.1-1PGSTY.el9.aarch64.rpm) |
| `colnames_19` | `1.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [colnames_19-1.7.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/colnames_19-1.7.1-1PGSTY.el10.x86_64.rpm) |
| `colnames_19` | `1.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.6 KiB | [colnames_19-1.7.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/colnames_19-1.7.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-colnames` | `1.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.5 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-colnames` | `1.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.5 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-colnames` | `1.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.5 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-colnames` | `1.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-colnames` | `1.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.7 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-colnames` | `1.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.7 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-colnames` | `1.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.8 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-colnames` | `1.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.6 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-colnames` | `1.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.9 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-colnames` | `1.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.0 KiB | [postgresql-19-colnames_1.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-19-colnames_1.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `colnames_18` | `1.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.4 KiB | [colnames_18-1.7.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/colnames_18-1.7.1-1PGSTY.el8.x86_64.rpm) |
| `colnames_18` | `1.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.5 KiB | [colnames_18-1.7.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/colnames_18-1.7.1-1PGSTY.el8.aarch64.rpm) |
| `colnames_18` | `1.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [colnames_18-1.7.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/colnames_18-1.7.1-1PGSTY.el9.x86_64.rpm) |
| `colnames_18` | `1.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [colnames_18-1.7.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/colnames_18-1.7.1-1PGSTY.el9.aarch64.rpm) |
| `colnames_18` | `1.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [colnames_18-1.7.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/colnames_18-1.7.1-1PGSTY.el10.x86_64.rpm) |
| `colnames_18` | `1.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.6 KiB | [colnames_18-1.7.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/colnames_18-1.7.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-colnames` | `1.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.5 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-colnames` | `1.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.5 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-colnames` | `1.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.5 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-colnames` | `1.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-colnames` | `1.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.7 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-colnames` | `1.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.7 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-colnames` | `1.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.8 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-colnames` | `1.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.6 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-colnames` | `1.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.9 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-colnames` | `1.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.0 KiB | [postgresql-18-colnames_1.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-18-colnames_1.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `colnames_17` | `1.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.3 KiB | [colnames_17-1.7.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/colnames_17-1.7.1-1PGSTY.el8.x86_64.rpm) |
| `colnames_17` | `1.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.5 KiB | [colnames_17-1.7.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/colnames_17-1.7.1-1PGSTY.el8.aarch64.rpm) |
| `colnames_17` | `1.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [colnames_17-1.7.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/colnames_17-1.7.1-1PGSTY.el9.x86_64.rpm) |
| `colnames_17` | `1.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.3 KiB | [colnames_17-1.7.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/colnames_17-1.7.1-1PGSTY.el9.aarch64.rpm) |
| `colnames_17` | `1.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.4 KiB | [colnames_17-1.7.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/colnames_17-1.7.1-1PGSTY.el10.x86_64.rpm) |
| `colnames_17` | `1.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.6 KiB | [colnames_17-1.7.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/colnames_17-1.7.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-colnames` | `1.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-colnames` | `1.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.4 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-colnames` | `1.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-colnames` | `1.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-colnames` | `1.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.1 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-colnames` | `1.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.1 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-colnames` | `1.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.7 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-colnames` | `1.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-colnames` | `1.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.9 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-colnames` | `1.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.0 KiB | [postgresql-17-colnames_1.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-17-colnames_1.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `colnames_16` | `1.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.3 KiB | [colnames_16-1.7.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/colnames_16-1.7.1-1PGSTY.el8.x86_64.rpm) |
| `colnames_16` | `1.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.5 KiB | [colnames_16-1.7.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/colnames_16-1.7.1-1PGSTY.el8.aarch64.rpm) |
| `colnames_16` | `1.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [colnames_16-1.7.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/colnames_16-1.7.1-1PGSTY.el9.x86_64.rpm) |
| `colnames_16` | `1.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.3 KiB | [colnames_16-1.7.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/colnames_16-1.7.1-1PGSTY.el9.aarch64.rpm) |
| `colnames_16` | `1.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.4 KiB | [colnames_16-1.7.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/colnames_16-1.7.1-1PGSTY.el10.x86_64.rpm) |
| `colnames_16` | `1.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.6 KiB | [colnames_16-1.7.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/colnames_16-1.7.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-colnames` | `1.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-colnames` | `1.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.4 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-colnames` | `1.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-colnames` | `1.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-colnames` | `1.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.1 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-colnames` | `1.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.1 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-colnames` | `1.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.7 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-colnames` | `1.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-colnames` | `1.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.9 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-colnames` | `1.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.0 KiB | [postgresql-16-colnames_1.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-16-colnames_1.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `colnames_15` | `1.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.3 KiB | [colnames_15-1.7.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/colnames_15-1.7.1-1PGSTY.el8.x86_64.rpm) |
| `colnames_15` | `1.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.5 KiB | [colnames_15-1.7.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/colnames_15-1.7.1-1PGSTY.el8.aarch64.rpm) |
| `colnames_15` | `1.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [colnames_15-1.7.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/colnames_15-1.7.1-1PGSTY.el9.x86_64.rpm) |
| `colnames_15` | `1.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.3 KiB | [colnames_15-1.7.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/colnames_15-1.7.1-1PGSTY.el9.aarch64.rpm) |
| `colnames_15` | `1.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [colnames_15-1.7.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/colnames_15-1.7.1-1PGSTY.el10.x86_64.rpm) |
| `colnames_15` | `1.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.6 KiB | [colnames_15-1.7.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/colnames_15-1.7.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-colnames` | `1.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.5 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-colnames` | `1.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.4 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-colnames` | `1.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.5 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-colnames` | `1.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-colnames` | `1.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.1 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-colnames` | `1.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.1 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-colnames` | `1.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.8 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-colnames` | `1.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-colnames` | `1.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.9 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-colnames` | `1.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.0 KiB | [postgresql-15-colnames_1.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/colnames/postgresql-15-colnames_1.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/theory/colnames" title="上游仓库" icon="github" subtitle="github.com/theory/colnames" />}}
{{< card link="https://repo.pigsty.cc/ext/src/colnames-1.7.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="colnames-1.7.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg colnames;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install colnames;		# install by package name

pig install colnames -v 19;   # install for PG 19
pig install colnames -v 18;   # install for PG 18
pig install colnames -v 17;   # install for PG 17
pig install colnames -v 16;   # install for PG 16
pig install colnames -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "colnames";
```

## 用法

来源：

- [版本文档](https://github.com/theory/colnames/blob/v1.7.1/doc/colnames.md)
- [SQL 函数定义](https://github.com/theory/colnames/blob/v1.7.1/sql/colnames.sql)
- [C 实现](https://github.com/theory/colnames/blob/v1.7.1/src/colnames.c)
- [扩展控制文件](https://github.com/theory/colnames/blob/v1.7.1/colnames.control)
- [发行说明](https://github.com/theory/colnames/blob/v1.7.1/Changes)

`colnames` 提供 `colnames(record)`，以 `name[]` 返回输入记录的字段名。通用触发器或动态 SQL 辅助函数需要了解复合值的结构、又不想把字段值转换为 JSON 时，可以使用它。发行版本 `1.7.1` 保留了扩展版本 `1.7.0`。

### 核心用法

```sql
CREATE EXTENSION colnames;

SELECT colnames(ROW(1, 'foo', 458.0));
SELECT colnames(t)
FROM (SELECT 1 AS id, 'Ada'::text AS name) AS t;

CREATE TYPE contact AS (id integer, name text);
SELECT colnames(NULL::contact);
```

三个调用分别返回 `{f1,f2,f3}`、`{id,name}` 和 `{id,name}`。匿名行使用生成的名称，具名行保留属性名。带类型的空值可由复合类型提供描述信息；不带类型的空值无法确定复合类型。

### 函数行为

`colnames(record)` 返回 `name[]`，标记为 `STABLE`，并且有意不声明为 `STRICT`。它保留列顺序和带引号标识符的拼写，忽略已删除的列，对空复合类型返回空数组。它读取行描述信息，无须读取表数据。

### 运行说明

扩展没有运行时扩展依赖，无须预加载或重启。调用函数时才加载 C 库。控制文件未将扩展标记为可信，因此创建扩展需要超级用户。扩展可重定位，支持安装到指定模式，或通过 `ALTER EXTENSION colnames SET SCHEMA` 移动。

发行版 `1.7.1` 的文档声明兼容 PostgreSQL 8.2–17。PGSTY 软件包面向 PostgreSQL 15–19；PostgreSQL 18 的验收依据是软件包与回归测试，不是该发行版的兼容性声明。

PostgreSQL 9.3 及以后也可以结合 `row_to_json` 和 `json_object_keys` 使用纯 SQL 方案。若把取得的名称用于动态 SQL，必须正确引用标识符，并对值保持参数化。
