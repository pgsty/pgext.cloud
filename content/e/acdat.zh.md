---
title: "acdat"
linkTitle: "acdat"
description: "在 PostgreSQL 中编译 Aho-Corasick 双数组机，实现精确多模式匹配与替换"
weight: 2260
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**acdat**](https://github.com/pgsty/acdat) · 在 PostgreSQL 中编译 Aho-Corasick 双数组机，实现精确多模式匹配与替换


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2260** | {{< badge content="acdat" link="https://github.com/pgsty/acdat" >}} | {{< ext "acdat" >}} | `0.1.1` | {{< category "FTS" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `acdat` |
| **相关扩展** | {{< ext "pg_trgm" >}} {{< ext "pg_bigm" >}} {{< ext "pgroonga" >}} {{< ext "pg_search" >}} |

> [!Note] 0.1.1 preserves the 0.1.0 SQL API and format-major-1 machine compatibility; fixed acdat schema; no preload required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `acdat` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "acdat_19" "green" >}} {{< bg "18" "acdat_18" "green" >}} {{< bg "17" "acdat_17" "green" >}} {{< bg "16" "acdat_16" "green" >}} {{< bg "15" "acdat_15" "green" >}} | `acdat_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "postgresql-19-acdat" "green" >}} {{< bg "18" "postgresql-18-acdat" "green" >}} {{< bg "17" "postgresql-17-acdat" "green" >}} {{< bg "16" "postgresql-16-acdat" "green" >}} {{< bg "15" "postgresql-15-acdat" "green" >}} | `postgresql-$v-acdat` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "acdat_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "acdat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "acdat_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "acdat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "acdat_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "acdat_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "acdat_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "acdat_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "acdat_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-acdat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-acdat : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acdat_19` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 117.5 KiB | [acdat_19-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acdat_19-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `acdat_19` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 116.3 KiB | [acdat_19-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acdat_19-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `acdat_19` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 121.4 KiB | [acdat_19-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acdat_19-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `acdat_19` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 120.1 KiB | [acdat_19-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acdat_19-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-acdat` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 110.3 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-acdat` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 107.7 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-acdat` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 111.6 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-acdat` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.3 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-acdat` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 116.3 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-acdat` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 115.0 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-acdat` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 112.2 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-acdat` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 111.0 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-acdat` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 113.0 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-acdat` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 112.0 KiB | [postgresql-19-acdat_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-19-acdat_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acdat_18` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 118.3 KiB | [acdat_18-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/acdat_18-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `acdat_18` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 115.7 KiB | [acdat_18-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/acdat_18-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `acdat_18` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 117.3 KiB | [acdat_18-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acdat_18-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `acdat_18` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 116.4 KiB | [acdat_18-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acdat_18-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `acdat_18` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 121.2 KiB | [acdat_18-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acdat_18-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `acdat_18` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 120.0 KiB | [acdat_18-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acdat_18-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-acdat` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 110.2 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-acdat` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 107.6 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-acdat` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 111.1 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-acdat` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.1 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-acdat` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 116.2 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-acdat` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 114.9 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-acdat` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.7 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-acdat` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 110.8 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-acdat` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 112.7 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-acdat` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 111.8 KiB | [postgresql-18-acdat_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-18-acdat_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acdat_17` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 118.2 KiB | [acdat_17-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/acdat_17-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `acdat_17` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 115.6 KiB | [acdat_17-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/acdat_17-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `acdat_17` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 117.3 KiB | [acdat_17-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acdat_17-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `acdat_17` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 116.2 KiB | [acdat_17-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acdat_17-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `acdat_17` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 121.0 KiB | [acdat_17-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acdat_17-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `acdat_17` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 119.8 KiB | [acdat_17-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acdat_17-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-acdat` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 110.1 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-acdat` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 107.7 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-acdat` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 111.4 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-acdat` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.1 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-acdat` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 122.4 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-acdat` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 121.0 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-acdat` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.7 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-acdat` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 110.8 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-acdat` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 112.7 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-acdat` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 111.8 KiB | [postgresql-17-acdat_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-17-acdat_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acdat_16` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 118.2 KiB | [acdat_16-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/acdat_16-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `acdat_16` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 115.6 KiB | [acdat_16-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/acdat_16-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `acdat_16` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 117.3 KiB | [acdat_16-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acdat_16-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `acdat_16` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 116.2 KiB | [acdat_16-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acdat_16-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `acdat_16` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 121.0 KiB | [acdat_16-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acdat_16-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `acdat_16` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 119.8 KiB | [acdat_16-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acdat_16-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-acdat` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 110.2 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-acdat` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 107.6 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-acdat` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 111.4 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-acdat` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.1 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-acdat` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 122.3 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-acdat` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 120.9 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-acdat` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.8 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-acdat` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 110.8 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-acdat` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 112.7 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-acdat` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 111.8 KiB | [postgresql-16-acdat_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-16-acdat_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acdat_15` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 118.8 KiB | [acdat_15-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/acdat_15-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `acdat_15` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 116.1 KiB | [acdat_15-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/acdat_15-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `acdat_15` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 119.2 KiB | [acdat_15-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acdat_15-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `acdat_15` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 118.1 KiB | [acdat_15-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acdat_15-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `acdat_15` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 122.8 KiB | [acdat_15-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acdat_15-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `acdat_15` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 121.6 KiB | [acdat_15-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acdat_15-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-acdat` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 110.9 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-acdat` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 108.2 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-acdat` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 111.6 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-acdat` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.6 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-acdat` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 123.9 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-acdat` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 122.7 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-acdat` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 113.5 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-acdat` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 112.6 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-acdat` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 114.2 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-acdat` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 113.6 KiB | [postgresql-15-acdat_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acdat/postgresql-15-acdat_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgsty/acdat" title="上游仓库" icon="github" subtitle="github.com/pgsty/acdat" />}}
{{< card link="https://repo.pigsty.cc/ext/src/acdat-0.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="acdat-0.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg acdat;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install acdat;		# install by package name

pig install acdat -v 19;   # install for PG 19
pig install acdat -v 18;   # install for PG 18
pig install acdat -v 17;   # install for PG 17
pig install acdat -v 16;   # install for PG 16
pig install acdat -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "acdat";
```

## 用法

来源：

- [官方版本 v0.1.1](https://github.com/pgsty/acdat/releases/tag/v0.1.1)
- [官方 README v0.1.1](https://github.com/pgsty/acdat/blob/v0.1.1/README.md)
- [扩展控制文件](https://github.com/pgsty/acdat/blob/v0.1.1/acdat.control)
- [版本化安装 SQL](https://github.com/pgsty/acdat/blob/v0.1.1/sql/acdat--0.1.1.sql)
- [官方使用指南](https://github.com/pgsty/acdat/blob/v0.1.1/docs/USAGE.md)
- [可执行 SQL 演示](https://github.com/pgsty/acdat/blob/v0.1.1/examples/demo.sql)

`acdat` 0.1.1 将大规模精确字面量模式词典编译为不可变的 Aho-Corasick Double-Array machine，再对每个 `text` 或 `bytea` 值执行一次扫描以完成匹配或替换。它适合策略规则、失陷指标、实体名称、脱敏别名等稳定且会被反复使用的词典。

### 核心流程

创建扩展、编译词典，并在大量输入上复用生成的 `acdat.machine` 值：

```sql
CREATE EXTENSION acdat;

WITH machine AS (
    SELECT acdat.compile(
        ARRAY['he', 'she', 'his', 'hers'],
        ARRAY[1, 2, 3, 4]::bigint[]
    ) AS value
)
SELECT acdat.contains('ushers', value) AS matched,
       acdat.info(value)->>'pattern_count' AS patterns
FROM machine;
```

生产词典的源规则应保存在应用自有表中。`acdat.compile()` 的聚合重载可以直接从模式、ID、替换值和优先级记录构建确定性的 machine；一次编译后即可扫描大量输入。

### 匹配与替换

`acdat.contains()` 在首次命中后停止。`acdat.matches()` 返回 `acdat.hit` 行，其中包含模式 ID、字节与字符坐标以及优先级。`acdat.replace()` 执行字面量、非递归替换：

```sql
WITH machine AS (
    SELECT acdat.compile(
        ARRAY['病毒', '特征码', '病毒特征码'],
        ARRAY[10, 11, 12]::bigint[],
        ARRAY['[VIRUS]', '[SIGNATURE]', '[IOC]'],
        ARRAY[20, 20, 5]::integer[]
    ) AS value
)
SELECT *
FROM acdat.matches('发现病毒特征码', (SELECT value FROM machine), 'all_overlapping');

SELECT acdat.replace(
    'aaa',
    acdat.compile(
        ARRAY['a', 'aa', 'aaa'],
        ARRAY[1, 2, 3]::bigint[],
        ARRAY['[x]', '[yy]', '[zzz]']
    ),
    'leftmost_longest'
);
```

匹配策略包括 `all_overlapping`、`leftmost_longest` 和 `leftmost_priority`。替换只能使用非重叠策略。可通过 `acdat.info()` 检查已编译 machine，并在移动或校验产物时使用导出、验证、导入和指纹函数。

`acdat.matches()` 的 `max_matches` 默认值为 10000，`acdat.replace()` 的 `max_output_bytes` 默认值为 268435456。对于不可信或高命中输入，应设置更严格的上限，确保命中枚举和替换输出有界。

### 托管词典

可选的目录层用于发布不可变、内容寻址的 build，并以原子方式选择一个活动 build。其控制函数使用 `SECURITY INVOKER`，且不向 `PUBLIC` 授予执行权限：

```sql
WITH machine AS (
    SELECT acdat.compile(pattern, pattern_id)
    FROM app_keyword
    WHERE enabled
), published AS (
    SELECT acdat.publish('moderation', 1, machine) AS build_id
    FROM machine
)
SELECT acdat.activate('moderation', build_id)
FROM published;

SELECT name, version, build_id, machine
FROM acdat.active_machine
WHERE name = 'moderation';
```

应用表始终是事实源。逻辑备份包含目录元数据和活动 machine 载荷，但不会包含所有历史产物，因此应保留重建已退休或非活动版本所需的源模式。

### 兼容性与安全

0.1.1 已在 PostgreSQL 14 至 18 上测试，不需要预加载或重启服务器，没有外部扩展依赖，也不定义 GUC。控制文件将 schema 固定为 `acdat`，并设置 `relocatable = false` 和 `trusted = false`，因此 `CREATE EXTENSION` 需要超级用户。

0.1.1 保持 0.1.0 SQL API 与 format-major-1 machine 兼容，并提供 `0.1.0 -> 0.1.1` 扩展升级路径；同时加入可取消编译、保守的构建工作量预算和更快的物化扫描路径，而不改变持久化 machine 契约。

ACDAT 索引的是模式词典，而不是文档表：扫描已有大表时仍需读取候选行。匹配是精确且区分大小写的；扩展不提供正则表达式、模糊匹配、分词、自动大小写折叠、Unicode 规范化或文档侧索引。文本引擎支持 UTF-8 和单字节服务器编码，二进制数据应使用 bytea 接口。需要反复反向查询时，应将 `(document_id, pattern_id)` 命中物化到应用表中。

编译格式具备自描述和校验和，导入的产物会在使用前接受验证。卸载前应清点依赖：`DROP EXTENSION acdat` 会删除托管词典状态，而添加 `CASCADE` 还可能删除依赖 `acdat.machine` 的用户列或其他对象。
