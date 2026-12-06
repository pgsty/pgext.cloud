---
title: "re2"
linkTitle: "re2"
description: "使用 RE2 的 ClickHouse 兼容正则函数"
weight: 4245
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C++"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**re2**](https://github.com/ClickHouse/pg_re2) · 使用 RE2 的 ClickHouse 兼容正则函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4245** | {{< badge content="re2" link="https://github.com/ClickHouse/pg_re2" >}} | {{< ext "re2" >}} | `0.4.1` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_trgm" >}} {{< ext "pgpcre" >}} {{< ext "omni_regex" >}} {{< ext "pg_similarity" >}} {{< ext "fuzzystrmatch" >}} {{< ext "smlar" >}} {{< ext "biscuit" >}} {{< ext "pg_bigm" >}} |

> [!Note] Stable PGXN and PIGSTY package release 0.4.1 for PostgreSQL 16 through 18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `re2` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.1` | {{< bg "19" "re2_19" "green" >}} {{< bg "18" "re2_18" "green" >}} {{< bg "17" "re2_17" "green" >}} {{< bg "16" "re2_16" "green" >}} {{< bg "15" "re2_15" "red" >}} | `re2_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.1` | {{< bg "19" "postgresql-19-re2" "green" >}} {{< bg "18" "postgresql-18-re2" "green" >}} {{< bg "17" "postgresql-17-re2" "green" >}} {{< bg "16" "postgresql-16-re2" "green" >}} {{< bg "15" "postgresql-15-re2" "red" >}} | `postgresql-$v-re2` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "re2_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.1" "re2_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "re2_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "re2_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.1" "re2_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "re2_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "re2_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "re2_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "re2_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "re2_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "re2_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "re2_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "re2_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "re2_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "re2_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-re2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-re2 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-re2 : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `re2_19` | `0.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 84.5 KiB | [re2_19-0.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/re2_19-0.4.1-1PGSTY.el9.x86_64.rpm) |
| `re2_19` | `0.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 82.8 KiB | [re2_19-0.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/re2_19-0.4.1-1PGSTY.el9.aarch64.rpm) |
| `re2_19` | `0.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 85.0 KiB | [re2_19-0.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/re2_19-0.4.1-1PGSTY.el10.x86_64.rpm) |
| `re2_19` | `0.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 82.8 KiB | [re2_19-0.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/re2_19-0.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-re2` | `0.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 75.0 KiB | [postgresql-19-re2_0.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-re2` | `0.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 72.7 KiB | [postgresql-19-re2_0.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-re2` | `0.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 77.1 KiB | [postgresql-19-re2_0.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-re2` | `0.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 74.6 KiB | [postgresql-19-re2_0.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-re2` | `0.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 77.2 KiB | [postgresql-19-re2_0.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-re2` | `0.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 74.7 KiB | [postgresql-19-re2_0.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-re2` | `0.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 75.4 KiB | [postgresql-19-re2_0.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-re2` | `0.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 74.1 KiB | [postgresql-19-re2_0.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-re2` | `0.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 76.4 KiB | [postgresql-19-re2_0.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-re2` | `0.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 74.6 KiB | [postgresql-19-re2_0.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/re2/postgresql-19-re2_0.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `re2_18` | `0.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.5 KiB | [re2_18-0.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/re2_18-0.4.1-1PGSTY.el8.x86_64.rpm) |
| `re2_18` | `0.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 79.9 KiB | [re2_18-0.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/re2_18-0.4.1-1PGSTY.el8.aarch64.rpm) |
| `re2_18` | `0.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 84.3 KiB | [re2_18-0.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/re2_18-0.4.1-1PGSTY.el9.x86_64.rpm) |
| `re2_18` | `0.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 82.7 KiB | [re2_18-0.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/re2_18-0.4.1-1PGSTY.el9.aarch64.rpm) |
| `re2_18` | `0.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 84.8 KiB | [re2_18-0.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/re2_18-0.4.1-1PGSTY.el10.x86_64.rpm) |
| `re2_18` | `0.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 82.4 KiB | [re2_18-0.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/re2_18-0.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-re2` | `0.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 74.7 KiB | [postgresql-18-re2_0.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-re2` | `0.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 72.9 KiB | [postgresql-18-re2_0.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-re2` | `0.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 76.9 KiB | [postgresql-18-re2_0.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-re2` | `0.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 74.8 KiB | [postgresql-18-re2_0.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-re2` | `0.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 77.2 KiB | [postgresql-18-re2_0.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-re2` | `0.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 74.9 KiB | [postgresql-18-re2_0.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-re2` | `0.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 75.0 KiB | [postgresql-18-re2_0.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-re2` | `0.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 74.2 KiB | [postgresql-18-re2_0.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-re2` | `0.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 76.2 KiB | [postgresql-18-re2_0.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-re2` | `0.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 74.5 KiB | [postgresql-18-re2_0.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/re2/postgresql-18-re2_0.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `re2_17` | `0.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.3 KiB | [re2_17-0.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/re2_17-0.4.1-1PGSTY.el8.x86_64.rpm) |
| `re2_17` | `0.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 79.9 KiB | [re2_17-0.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/re2_17-0.4.1-1PGSTY.el8.aarch64.rpm) |
| `re2_17` | `0.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 84.2 KiB | [re2_17-0.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/re2_17-0.4.1-1PGSTY.el9.x86_64.rpm) |
| `re2_17` | `0.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 82.6 KiB | [re2_17-0.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/re2_17-0.4.1-1PGSTY.el9.aarch64.rpm) |
| `re2_17` | `0.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 84.7 KiB | [re2_17-0.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/re2_17-0.4.1-1PGSTY.el10.x86_64.rpm) |
| `re2_17` | `0.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 82.3 KiB | [re2_17-0.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/re2_17-0.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-re2` | `0.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 74.6 KiB | [postgresql-17-re2_0.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-re2` | `0.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 72.9 KiB | [postgresql-17-re2_0.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-re2` | `0.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 76.9 KiB | [postgresql-17-re2_0.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-re2` | `0.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 74.7 KiB | [postgresql-17-re2_0.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-re2` | `0.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 83.3 KiB | [postgresql-17-re2_0.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-re2` | `0.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 81.1 KiB | [postgresql-17-re2_0.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-re2` | `0.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 74.9 KiB | [postgresql-17-re2_0.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-re2` | `0.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 74.0 KiB | [postgresql-17-re2_0.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-re2` | `0.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 76.1 KiB | [postgresql-17-re2_0.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-re2` | `0.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 74.5 KiB | [postgresql-17-re2_0.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/re2/postgresql-17-re2_0.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `re2_16` | `0.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.3 KiB | [re2_16-0.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/re2_16-0.4.1-1PGSTY.el8.x86_64.rpm) |
| `re2_16` | `0.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 79.9 KiB | [re2_16-0.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/re2_16-0.4.1-1PGSTY.el8.aarch64.rpm) |
| `re2_16` | `0.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 84.2 KiB | [re2_16-0.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/re2_16-0.4.1-1PGSTY.el9.x86_64.rpm) |
| `re2_16` | `0.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 82.6 KiB | [re2_16-0.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/re2_16-0.4.1-1PGSTY.el9.aarch64.rpm) |
| `re2_16` | `0.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 84.7 KiB | [re2_16-0.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/re2_16-0.4.1-1PGSTY.el10.x86_64.rpm) |
| `re2_16` | `0.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 82.3 KiB | [re2_16-0.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/re2_16-0.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-re2` | `0.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 74.6 KiB | [postgresql-16-re2_0.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-re2` | `0.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 72.9 KiB | [postgresql-16-re2_0.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-re2` | `0.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 76.9 KiB | [postgresql-16-re2_0.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-re2` | `0.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 74.7 KiB | [postgresql-16-re2_0.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-re2` | `0.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 83.2 KiB | [postgresql-16-re2_0.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-re2` | `0.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 81.0 KiB | [postgresql-16-re2_0.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-re2` | `0.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 74.9 KiB | [postgresql-16-re2_0.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-re2` | `0.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 74.0 KiB | [postgresql-16-re2_0.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-re2` | `0.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 76.2 KiB | [postgresql-16-re2_0.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-re2` | `0.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 74.5 KiB | [postgresql-16-re2_0.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/re2/postgresql-16-re2_0.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ClickHouse/pg_re2" title="上游仓库" icon="github" subtitle="github.com/ClickHouse/pg_re2" />}}
{{< card link="https://repo.pigsty.cc/ext/src/re2-0.4.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="re2-0.4.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg re2;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install re2;		# install by package name

pig install re2 -v 19;   # install for PG 19
pig install re2 -v 18;   # install for PG 18
pig install re2 -v 17;   # install for PG 17
pig install re2 -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION re2;
```

## 用法

来源：

- [pg_re2 v0.4.1 README](https://github.com/ClickHouse/pg_re2/blob/v0.4.1/README.md)
- [SQL 参考](https://github.com/ClickHouse/pg_re2/blob/v0.4.1/doc/re2.md)
- [v0.4.0 发行说明](https://github.com/ClickHouse/pg_re2/releases/tag/v0.4.0)
- [v0.4.1 发行说明](https://github.com/ClickHouse/pg_re2/releases/tag/v0.4.1)

`re2` 提供与 ClickHouse 兼容、由 Google RE2 引擎实现的正则表达式函数。它同时提供 `text` 与 `bytea` 重载，因此也能搜索包含 `\\0` 字节的二进制数据。版本 `0.4.1` 还增加了索引辅助匹配，并可报告所链接的 RE2 版本。

```sql
CREATE EXTENSION re2;

SELECT re2match('hello world', 'h.*o');
SELECT re2extract('Order #123', '(\\d+)');
SELECT re2countmatches('a1 b2 c3', '\\d');
SELECT re2_version();
```

### 核心函数

- `re2match(haystack, pattern) -> boolean`
- `re2extract(haystack, pattern) -> text|bytea`
- `re2extractall(haystack, pattern) -> text[]|bytea[]`
- `re2regexpextract(haystack, pattern, index default 1) -> text|bytea`
- `re2extractgroups(haystack, pattern) -> text[]|bytea[]`
- `re2extractallgroupsvertical(haystack, pattern) -> text[]|bytea[]`
- `re2extractallgroupshorizontal(haystack, pattern) -> text[]|bytea[]`
- `re2regexpquotemeta(haystack) -> text|bytea`
- `re2splitbyregexp(pattern, haystack, max_substrings default 0) -> text[]|bytea[]`
- `re2replaceregexpone(haystack, pattern, replacement) -> text|bytea`
- `re2replaceregexpall(haystack, pattern, replacement) -> text|bytea`
- `re2countmatches(...)` 与 `re2countmatchescaseinsensitive(...)`

```sql
SELECT re2extractallgroupsvertical('a=1 b=2', '(\\w)=(\\d)');
SELECT re2regexpquotemeta('a+b?');
SELECT re2splitbyregexp('\\s+', 'one two three', 2);
```

### 多模式匹配

`re2multimatch*` 函数族既可接受多个模式参数，也可接受 `VARIADIC` 数组：

```sql
SELECT re2multimatchany('error: timeout', 'timeout', 'denied');
SELECT re2multimatchanyindex('error: timeout', VARIADIC ARRAY['timeout', 'denied']);
SELECT re2multimatchallindices('error: timeout', 'error', 'timeout', 'panic');
```

### 索引支持

版本 `0.4.0` 增加两种互补的索引路径：

```sql
-- Anchored constant patterns can use a normal btree prefix scan.
CREATE INDEX docs_body_btree ON docs (body);
SELECT * FROM docs WHERE re2match(body, '^order_2025');

-- The @~ operator can use the extension's GIN operator class.
CREATE INDEX docs_body_re2_gin ON docs USING gin (body gin_re2_ops);
SELECT * FROM docs WHERE body @~ 'timeout|denied';
```

扩展还为 RE2 谓词提供选择率估算。在 btree、GIN 与顺序扫描之间做选择前，请用代表性数据检查 `EXPLAIN`。

### 匹配语义

- 为匹配 ClickHouse 行为，`.` 默认可以匹配换行符。
- 如果不希望 `.` 跨越换行，请在模式前添加 `(?-s)`。
- 替换字符串支持 `\\0` 到 `\\9` 的反向引用。

### 注意事项

- 上游要求在构建/安装时存在系统 `re2` 库。
- `v0.4.x` 二进制使用 SQL 扩展版本 `0.4`；替换旧二进制后，如有待处理的升级，请运行 `ALTER EXTENSION re2 UPDATE TO '0.4'`。
- `v0.4.1` 修复了与缓存相关的释放后使用问题，并改善稳定模式与多模式匹配性能；应使用它而不是 `v0.4.0`。
- `re2splitbyregexp` 的参数顺序是 `pattern, haystack[, max_substrings]`；早于 `0.3.0` 的构建使用相反顺序。
- RE2 有意不支持模式中的反向引用和环视断言等功能；它的有界时间行为与 PostgreSQL 原生正则表达式引擎不同。
