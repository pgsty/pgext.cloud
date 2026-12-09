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
| **2110** | {{< badge content="pgroonga" link="https://github.com/pgroonga/pgroonga" >}} | {{< ext "pgroonga" >}} | `4.1.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_search" >}} {{< ext "pg_textsearch" >}} {{< ext "pg_fts" >}} {{< ext "pg_bigm" >}} {{< ext "zhparser" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_cjk_parser" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_bestmatch" >}} {{< ext "pg_jieba" >}} {{< ext "dict_xsyn" >}} {{< ext "unaccent" >}} |
| **同包扩展** | {{< ext "pgroonga_database" >}} |

> [!Note] PG15-19 packages require Groonga >=16.1.8 (Debian 12: >=16.0.5).


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgroonga` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.0` | {{< bg "19" "pgroonga_19" "green" >}} {{< bg "18" "pgroonga_18" "green" >}} {{< bg "17" "pgroonga_17" "green" >}} {{< bg "16" "pgroonga_16" "green" >}} {{< bg "15" "pgroonga_15" "green" >}} | `pgroonga_$v` | `groonga-libs`, `msgpack`, `xxhash-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.0` | {{< bg "19" "postgresql-19-pgroonga" "green" >}} {{< bg "18" "postgresql-18-pgroonga" "green" >}} {{< bg "17" "postgresql-17-pgroonga" "green" >}} {{< bg "16" "postgresql-16-pgroonga" "green" >}} {{< bg "15" "postgresql-15-pgroonga" "green" >}} | `postgresql-$v-pgroonga` | `libgroonga0`, `libmsgpackc2 | libmsgpack-c2`, `libxxhash0` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_19` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 248.0 KiB | [pgroonga_19-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_19-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_19` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 240.0 KiB | [pgroonga_19-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_19-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_19` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 250.9 KiB | [pgroonga_19-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_19-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_19` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 240.8 KiB | [pgroonga_19-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_19-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 181.5 KiB | [postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 163.1 KiB | [postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 183.2 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 164.2 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 198.0 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 190.7 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 192.1 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 185.7 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 194.1 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 184.5 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_18` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 247.9 KiB | [pgroonga_18-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_18-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_18` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 226.5 KiB | [pgroonga_18-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_18-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_18` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 247.7 KiB | [pgroonga_18-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_18-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_18` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 240.1 KiB | [pgroonga_18-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_18-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_18` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 250.8 KiB | [pgroonga_18-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_18-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_18` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 241.2 KiB | [pgroonga_18-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_18-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 182.1 KiB | [postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 163.5 KiB | [postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 182.4 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 164.0 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 197.7 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 190.9 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 192.1 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 186.0 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 194.2 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 184.5 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_17` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 248.0 KiB | [pgroonga_17-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_17-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_17` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 226.5 KiB | [pgroonga_17-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_17-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_17` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 247.8 KiB | [pgroonga_17-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_17-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_17` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 239.8 KiB | [pgroonga_17-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_17-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_17` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 250.9 KiB | [pgroonga_17-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_17-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_17` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 241.2 KiB | [pgroonga_17-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_17-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 181.7 KiB | [postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 163.8 KiB | [postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 182.6 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 164.2 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 197.5 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 190.7 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 191.5 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 185.9 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 194.0 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 184.5 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_16` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 245.8 KiB | [pgroonga_16-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_16-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_16` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 224.7 KiB | [pgroonga_16-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_16-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_16` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 245.7 KiB | [pgroonga_16-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_16-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_16` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 238.0 KiB | [pgroonga_16-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_16-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_16` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 248.4 KiB | [pgroonga_16-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_16-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_16` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 239.3 KiB | [pgroonga_16-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_16-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 179.4 KiB | [postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 161.6 KiB | [postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 180.3 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 162.9 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 195.4 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 188.6 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 190.0 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 183.9 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 191.6 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 182.4 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_15` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 245.8 KiB | [pgroonga_15-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_15-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_15` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 224.5 KiB | [pgroonga_15-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_15-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_15` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 244.9 KiB | [pgroonga_15-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_15-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_15` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 237.5 KiB | [pgroonga_15-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_15-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_15` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 248.2 KiB | [pgroonga_15-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_15-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_15` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 238.5 KiB | [pgroonga_15-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_15-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 179.0 KiB | [postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 161.1 KiB | [postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 180.6 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 162.5 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 194.8 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 187.9 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 189.5 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 183.1 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 191.4 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 182.3 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgroonga/pgroonga" title="上游仓库" icon="github" subtitle="github.com/pgroonga/pgroonga" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgroonga-4.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgroonga-4.1.0.tar.gz" />}}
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

- [Release 4.1.0](https://github.com/pgroonga/pgroonga/releases/tag/4.1.0)
- [Control](https://github.com/pgroonga/pgroonga/blob/47d0252f76dccbdc2ebeee9ed6cf941dd9552bcc/pgroonga.control)

- [Version 4.1.0 SQL](https://github.com/pgroonga/pgroonga/blob/4.1.0/data/pgroonga.sql)
- [Version 4.1.0 control](https://github.com/pgroonga/pgroonga/blob/4.1.0/pgroonga.control)
- [Official tutorial](https://pgroonga.github.io/tutorial/)
- [Version 4.1.0 release](https://github.com/pgroonga/pgroonga/releases/tag/4.1.0)
- [Upgrade guidance](https://pgroonga.github.io/upgrade/)

`pgroonga` 4.1.0 使用 Groonga 索引实现多语言全文检索，安装 `pgroonga` 访问方法及 SQL 操作符，普通使用不需要共享预加载。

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

4.1.0 控制文件未声明受信任安装或可迁移模式，不应假定普通用户能安装扩展或将其移到其他模式。索引创建和查询仍需相应的表权限。应使扩展及 Groonga 库与目标 PostgreSQL 构建匹配，并在替换二进制前遵循上游升级说明。

PGroonga 除表数据外还管理派生索引文件，应据此规划磁盘容量和备份恢复流程。适用时使用 REINDEX 修复索引。独立的 `pgroonga_database` 模块用于恢复损坏的内部 Groonga 数据库，正常搜索并不需要它。在生产环境中，不要为了强制使用索引而全局关闭顺序扫描。

### Pigsty 运行库兼容性

当前 Pigsty EL8 和 EL9 软件包与 PostGIS Raster 存在已确认的共存限制，影响 x86_64、aarch64 两种架构及 PostgreSQL 14–18。Groonga 使用 Arrow 22，本轮 GDAL/Raster 依赖栈则在 EL8 使用 Arrow 8、在 EL9 使用 Arrow 9。将两套依赖加载到同一个 PostgreSQL 后端可能导致崩溃；SQL 查询成功并不能证明后端正常退出。

改变加载顺序不是完整修复：EL9 aarch64 的自动会话预加载仍出现后端退出崩溃。在验证兼容依赖组合前，应避免在同一个后端启用两套依赖，必要时隔离使用。本轮测试的 EL10 和 Debian/Ubuntu 组合未复现该故障，但不能据此推广到任意其他依赖版本。这是 Pigsty 软件包依赖栈的边界，不是上游要求普通 PGroonga 搜索必须预加载。

MeCab 分词还需要匹配的 Groonga 分词插件和词典。仅安装 PostgreSQL 扩展并不会提供全部可选分词器；在建立指定分词器的索引前，应确认它可用。

### 4.1.0 版本

4.1.0 修复其他会话在 CREATE INDEX 提交前执行 VACUUM/ANALYZE 导致索引数据被移除的问题，已经受影响的索引可能需要 REINDEX。直接调用 Groonga 时，搭配 Groonga 16.1.5 或更新版本可在 `post_filter` 中使用 `pgroonga_tuple_is_alive`。这次源码发布不改变另行记录的 Pigsty 依赖栈限制。
