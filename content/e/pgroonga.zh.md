---
title: "pgroonga"
linkTitle: "pgroonga"
description: "使用Groonga，面向所有语言的高速全文检索平台"
weight: 2110
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgroonga**](https://github.com/pgroonga/pgroonga) · 使用Groonga，面向所有语言的高速全文检索平台


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2110** | {{< badge content="pgroonga" link="https://github.com/pgroonga/pgroonga" >}} | {{< ext "pgroonga" >}} | `4.1.1` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_search" >}} {{< ext "pg_textsearch" >}} {{< ext "pg_fts" >}} {{< ext "pg_bigm" >}} {{< ext "zhparser" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_cjk_parser" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_bestmatch" >}} {{< ext "pg_jieba" >}} {{< ext "dict_xsyn" >}} {{< ext "unaccent" >}} |
| **同包扩展** | {{< ext "pgroonga_database" >}} |

> [!Note] Groonga ≥16.1.9 on EL9/10, ≥16.1.8 on DEB (Debian 12 ≥16.0.5).


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgroonga` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.1` | {{< bg "19" "pgroonga_19" "green" >}} {{< bg "18" "pgroonga_18" "green" >}} {{< bg "17" "pgroonga_17" "green" >}} {{< bg "16" "pgroonga_16" "green" >}} {{< bg "15" "pgroonga_15" "green" >}} | `pgroonga_$v` | `groonga-libs`, `msgpack`, `xxhash-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.1` | {{< bg "19" "postgresql-19-pgroonga" "green" >}} {{< bg "18" "postgresql-18-pgroonga" "green" >}} {{< bg "17" "postgresql-17-pgroonga" "green" >}} {{< bg "16" "postgresql-16-pgroonga" "green" >}} {{< bg "15" "postgresql-15-pgroonga" "green" >}} | `postgresql-$v-pgroonga` | `libgroonga0`, `libmsgpackc2 | libmsgpack-c2`, `libxxhash0` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.1" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_19` | `4.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 253.6 KiB | [pgroonga_19-4.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_19-4.1.1-2PGSTY.el9.x86_64.rpm) |
| `pgroonga_19` | `4.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 244.8 KiB | [pgroonga_19-4.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_19-4.1.1-2PGSTY.el9.aarch64.rpm) |
| `pgroonga_19` | `4.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 256.1 KiB | [pgroonga_19-4.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_19-4.1.1-2PGSTY.el10.x86_64.rpm) |
| `pgroonga_19` | `4.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 245.9 KiB | [pgroonga_19-4.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_19-4.1.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgroonga` | `4.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 185.7 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 166.9 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 187.1 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 167.7 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 202.4 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 194.7 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 197.0 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 189.4 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 198.4 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 188.5 KiB | [postgresql-19-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_18` | `4.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 253.2 KiB | [pgroonga_18-4.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_18-4.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgroonga_18` | `4.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 230.6 KiB | [pgroonga_18-4.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_18-4.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgroonga_18` | `4.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 253.1 KiB | [pgroonga_18-4.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_18-4.1.1-2PGSTY.el9.x86_64.rpm) |
| `pgroonga_18` | `4.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 245.2 KiB | [pgroonga_18-4.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_18-4.1.1-2PGSTY.el9.aarch64.rpm) |
| `pgroonga_18` | `4.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 256.2 KiB | [pgroonga_18-4.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_18-4.1.1-2PGSTY.el10.x86_64.rpm) |
| `pgroonga_18` | `4.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 246.4 KiB | [pgroonga_18-4.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_18-4.1.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgroonga` | `4.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 186.0 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 166.9 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 187.3 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 167.1 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 202.2 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 194.9 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 197.0 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 190.2 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 198.5 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 188.7 KiB | [postgresql-18-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_17` | `4.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 253.5 KiB | [pgroonga_17-4.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_17-4.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgroonga_17` | `4.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 230.7 KiB | [pgroonga_17-4.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_17-4.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgroonga_17` | `4.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 252.7 KiB | [pgroonga_17-4.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_17-4.1.1-2PGSTY.el9.x86_64.rpm) |
| `pgroonga_17` | `4.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 244.6 KiB | [pgroonga_17-4.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_17-4.1.1-2PGSTY.el9.aarch64.rpm) |
| `pgroonga_17` | `4.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 256.2 KiB | [pgroonga_17-4.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_17-4.1.1-2PGSTY.el10.x86_64.rpm) |
| `pgroonga_17` | `4.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 246.1 KiB | [pgroonga_17-4.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_17-4.1.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgroonga` | `4.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 186.0 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 166.7 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 187.0 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 167.5 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 202.2 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 194.6 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 196.5 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 189.8 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 198.6 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 188.6 KiB | [postgresql-17-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_16` | `4.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 251.1 KiB | [pgroonga_16-4.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_16-4.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgroonga_16` | `4.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 228.9 KiB | [pgroonga_16-4.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_16-4.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgroonga_16` | `4.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 250.7 KiB | [pgroonga_16-4.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_16-4.1.1-2PGSTY.el9.x86_64.rpm) |
| `pgroonga_16` | `4.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 243.1 KiB | [pgroonga_16-4.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_16-4.1.1-2PGSTY.el9.aarch64.rpm) |
| `pgroonga_16` | `4.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 254.0 KiB | [pgroonga_16-4.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_16-4.1.1-2PGSTY.el10.x86_64.rpm) |
| `pgroonga_16` | `4.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 243.8 KiB | [pgroonga_16-4.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_16-4.1.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgroonga` | `4.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 184.0 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 165.3 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 184.6 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 166.0 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 199.9 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 192.7 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 194.6 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 187.9 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 196.1 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 186.5 KiB | [postgresql-16-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_15` | `4.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 250.9 KiB | [pgroonga_15-4.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_15-4.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgroonga_15` | `4.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 228.7 KiB | [pgroonga_15-4.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_15-4.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgroonga_15` | `4.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 249.9 KiB | [pgroonga_15-4.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_15-4.1.1-2PGSTY.el9.x86_64.rpm) |
| `pgroonga_15` | `4.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 242.5 KiB | [pgroonga_15-4.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_15-4.1.1-2PGSTY.el9.aarch64.rpm) |
| `pgroonga_15` | `4.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 253.6 KiB | [pgroonga_15-4.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_15-4.1.1-2PGSTY.el10.x86_64.rpm) |
| `pgroonga_15` | `4.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 243.4 KiB | [pgroonga_15-4.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_15-4.1.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgroonga` | `4.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 183.5 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 164.3 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 184.6 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 165.7 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 199.4 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 191.7 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 194.1 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 186.8 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 196.0 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 186.1 KiB | [postgresql-15-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgroonga/pgroonga" title="上游仓库" icon="github" subtitle="github.com/pgroonga/pgroonga" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgroonga-4.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgroonga-4.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgroonga;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgroonga;		# install by package name

pig install pgroonga -v 19;   # install for PG 19
pig install pgroonga -v 18;   # install for PG 18
pig install pgroonga -v 17;   # install for PG 17
pig install pgroonga -v 16;   # install for PG 16
pig install pgroonga -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgroonga";
```

## 用法

来源：

- [PGSTY 4.1.1-2 RPM（PG18，EL9）](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgroonga_18-4.1.1-2PGSTY.el9.x86_64.rpm)
- [PGroonga 4.1.1 发布说明](https://github.com/pgroonga/pgroonga/releases/tag/4.1.1)
- [扩展控制文件](https://github.com/pgroonga/pgroonga/blob/4.1.1/pgroonga.control)
- [SQL 运算符与函数](https://github.com/pgroonga/pgroonga/blob/4.1.1/data/pgroonga.sql)
- [检索教程](https://pgroonga.github.io/tutorial/)
- [升级指南](https://pgroonga.github.io/upgrade/)
- [4.1.0 维护修复](https://github.com/pgroonga/pgroonga/releases/tag/4.1.0)
- [Groonga 16.1.9](https://github.com/groonga/groonga/commit/de887589c276211128648c84a67d54fa43f92c6e)
- [Bookworm 运行库](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/g/groonga/libgroonga0_16.0.5-1_amd64.deb)
- [Noble 运行库](https://repo.pigsty.io/apt/pgsql/noble/pool/main/g/groonga/libgroonga0_16.1.8-1_amd64.deb)

`pgroonga` 4.1.1 使用 Groonga 索引实现多语言全文检索，安装 `pgroonga` 访问方法及 SQL 操作符，普通使用不需要共享预加载。

### 核心流程

安装兼容的 PGroonga 与 Groonga 库后，由管理员创建扩展：

```sql
CREATE EXTENSION pgroonga;
CREATE TABLE search_notes (id bigint PRIMARY KEY, body text);
CREATE INDEX search_notes_body_idx ON search_notes USING pgroonga (body);
INSERT INTO search_notes VALUES (1, 'PostgreSQL supports full text search');
SELECT id, body FROM search_notes WHERE body &@ 'PostgreSQL';
SELECT id, body, pgroonga_score(tableoid, ctid) AS score
FROM search_notes WHERE body &@~ 'PostgreSQL OR Groonga'
ORDER BY score DESC;
```

### 主要对象

- `&@` 匹配关键词；`&@~` 接受 Groonga 查询语法。受支持的 LIKE/ILIKE 查询也可使用索引，并在需要时复查结果。
- `pgroonga_score(tableoid, ctid)` 取得搜索得分；按得分排序时，应确认实际执行了预期索引计划。
- `pgroonga_highlight_html()` 与 `pgroonga_query_extract_keywords()` 生成高亮结果；`pgroonga_snippet_html()` 提供关键词附近的文本。
- 4.0.9 新增 `pgroonga_physical_table_names(partitioned_index, prefix)`，以文本数组返回 Groonga 命令参数，标识各分区索引背后的物理表。该版本也开始为 PGroonga 扫描累加 `pg_stat_user_indexes.idx_scan`。

### 维护与权限

4.1.1 控制文件未声明受信任安装或可迁移模式，不应假定普通用户能安装扩展或将其移到其他模式。索引创建和查询仍需相应的表权限。应使扩展及 Groonga 库与目标 PostgreSQL 构建匹配，并在替换二进制前遵循上游升级说明。

PGroonga 除表数据外还管理派生索引文件，应据此规划磁盘容量和备份恢复流程。适用时使用 REINDEX 修复索引。独立的 `pgroonga_database` 模块用于恢复损坏的内部 Groonga 数据库，正常搜索并不需要它。在生产环境中，不要为了强制使用索引而全局关闭顺序扫描。

### Groonga 与 PostGIS Raster

在 EL9 和 EL10 上，PGSTY 的 4.1.1-2 RPM 要求 Groonga 16.1.9 或更高版本。Groonga 16.1.9 运行库使用 Arrow 和 Arrow Compute 26.0.1。Ubuntu Noble 的运行库也使用 Arrow 26，Debian 12 则使用 Groonga 16.0.5 和 Arrow 24。在同一后端使用 PGroonga 与 PostGIS Raster 时，应核对 Groonga 和 GDAL 实际加载的依赖。较早的 EL 8/9 组合曾因 Arrow 库不匹配在后端退出时崩溃。验证本机组合时，除了测试查询，还应检查会话能否正常退出。

MeCab 分词还需要匹配的 Groonga 分词插件和词典。仅安装 PostgreSQL 扩展并不会提供全部可选分词器；在建立指定分词器的索引前，应确认它可用。

### 4.1.0 版本

4.1.0 修复其他会话在 CREATE INDEX 提交前执行 VACUUM/ANALYZE 导致索引数据被移除的问题，已经受影响的索引可能需要 REINDEX。直接调用 Groonga 时，搭配 Groonga 16.1.5 或更新版本可在 `post_filter` 中使用 `pgroonga_tuple_is_alive`。

### 4.1.1 管理事项

此版本支持 PostgreSQL 19。仅超级用户可修改的 `pgroonga.enable_plugins` 默认开启，关闭后会拒绝在新建或修改索引时指定 Groonga 插件。已有插件索引及 REINDEX 仍可使用。该设置不限制 `pgroonga_command`，其执行权限须单独控制。此版本还支持配合 WAL 资源管理器使用 `pg_rewind`，并允许备库同时使用崩溃保护器与该资源管理器。
