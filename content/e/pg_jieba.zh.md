---
title: "pg_jieba"
linkTitle: "pg_jieba"
description: "基于 cppjieba 的中文全文检索分词器"
weight: 2250
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C++"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_jieba**](https://github.com/jaiminpan/pg_jieba) · 基于 cppjieba 的中文全文检索分词器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2250** | {{< badge content="pg_jieba" link="https://github.com/jaiminpan/pg_jieba" >}} | {{< ext "pg_jieba" >}} | `1.1.0` | {{< category "FTS" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_cjk_parser" >}} {{< ext "pgroonga" >}} {{< ext "pg_tokenizer" >}} {{< ext "zhparser" >}} {{< ext "pg_bigm" >}} {{< ext "pg_pinyin" >}} {{< ext "pg_tiktoken" >}} {{< ext "pg_tiktoken_c" >}} {{< ext "unaccent" >}} {{< ext "dict_xsyn" >}} |

> [!Note] Package 2.0.1 ships extension version 1.1.0, vendors cppjieba commit 45809955, and fixes the LexDescr terminator allocation.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_jieba` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "pg_jieba_19" "green" >}} {{< bg "18" "pg_jieba_18" "green" >}} {{< bg "17" "pg_jieba_17" "green" >}} {{< bg "16" "pg_jieba_16" "green" >}} {{< bg "15" "pg_jieba_15" "green" >}} | `pg_jieba_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "postgresql-19-pg-jieba" "green" >}} {{< bg "18" "postgresql-18-pg-jieba" "green" >}} {{< bg "17" "postgresql-17-pg-jieba" "green" >}} {{< bg "16" "postgresql-16-pg-jieba" "green" >}} {{< bg "15" "postgresql-15-pg-jieba" "green" >}} | `postgresql-$v-pg-jieba` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_jieba_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_jieba_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pg_jieba_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-jieba : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-jieba : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jieba_19` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_jieba_19-2.0.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jieba_19-2.0.1-2PGSTY.el9.x86_64.rpm) |
| `pg_jieba_19` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.1 MiB | [pg_jieba_19-2.0.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jieba_19-2.0.1-2PGSTY.el9.aarch64.rpm) |
| `pg_jieba_19` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.2 MiB | [pg_jieba_19-2.0.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jieba_19-2.0.1-2PGSTY.el10.x86_64.rpm) |
| `pg_jieba_19` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [pg_jieba_19-2.0.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jieba_19-2.0.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-jieba` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.0 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-jieba` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-jieba` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.0 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-jieba` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-jieba` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.1 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-jieba` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-jieba` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-jieba` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.1 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-jieba` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-jieba` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.1 MiB | [postgresql-19-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-19-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jieba_18` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.7 MiB | [pg_jieba_18-2.0.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_jieba_18-2.0.1-2PGSTY.el8.x86_64.rpm) |
| `pg_jieba_18` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.7 MiB | [pg_jieba_18-2.0.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_jieba_18-2.0.1-2PGSTY.el8.aarch64.rpm) |
| `pg_jieba_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_jieba_18-2.0.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jieba_18-2.0.1-2PGSTY.el9.x86_64.rpm) |
| `pg_jieba_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.1 MiB | [pg_jieba_18-2.0.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jieba_18-2.0.1-2PGSTY.el9.aarch64.rpm) |
| `pg_jieba_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.2 MiB | [pg_jieba_18-2.0.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jieba_18-2.0.1-2PGSTY.el10.x86_64.rpm) |
| `pg_jieba_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [pg_jieba_18-2.0.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jieba_18-2.0.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-jieba` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.0 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-jieba` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-jieba` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.0 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-jieba` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-jieba` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.1 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-jieba` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-jieba` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-jieba` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.1 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-jieba` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-jieba` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.1 MiB | [postgresql-18-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-18-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jieba_17` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.7 MiB | [pg_jieba_17-2.0.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_jieba_17-2.0.1-2PGSTY.el8.x86_64.rpm) |
| `pg_jieba_17` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.7 MiB | [pg_jieba_17-2.0.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_jieba_17-2.0.1-2PGSTY.el8.aarch64.rpm) |
| `pg_jieba_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_jieba_17-2.0.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jieba_17-2.0.1-2PGSTY.el9.x86_64.rpm) |
| `pg_jieba_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.1 MiB | [pg_jieba_17-2.0.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jieba_17-2.0.1-2PGSTY.el9.aarch64.rpm) |
| `pg_jieba_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.2 MiB | [pg_jieba_17-2.0.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jieba_17-2.0.1-2PGSTY.el10.x86_64.rpm) |
| `pg_jieba_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [pg_jieba_17-2.0.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jieba_17-2.0.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-jieba` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.0 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-jieba` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-jieba` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.0 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-jieba` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-jieba` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.1 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-jieba` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-jieba` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-jieba` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.1 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-jieba` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-jieba` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.1 MiB | [postgresql-17-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-17-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jieba_16` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.7 MiB | [pg_jieba_16-2.0.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_jieba_16-2.0.1-2PGSTY.el8.x86_64.rpm) |
| `pg_jieba_16` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.7 MiB | [pg_jieba_16-2.0.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_jieba_16-2.0.1-2PGSTY.el8.aarch64.rpm) |
| `pg_jieba_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_jieba_16-2.0.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jieba_16-2.0.1-2PGSTY.el9.x86_64.rpm) |
| `pg_jieba_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.1 MiB | [pg_jieba_16-2.0.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jieba_16-2.0.1-2PGSTY.el9.aarch64.rpm) |
| `pg_jieba_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.2 MiB | [pg_jieba_16-2.0.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jieba_16-2.0.1-2PGSTY.el10.x86_64.rpm) |
| `pg_jieba_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [pg_jieba_16-2.0.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jieba_16-2.0.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-jieba` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.0 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-jieba` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-jieba` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.0 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-jieba` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-jieba` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.1 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-jieba` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-jieba` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-jieba` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.1 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-jieba` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-jieba` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.1 MiB | [postgresql-16-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-16-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jieba_15` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.7 MiB | [pg_jieba_15-2.0.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_jieba_15-2.0.1-2PGSTY.el8.x86_64.rpm) |
| `pg_jieba_15` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.7 MiB | [pg_jieba_15-2.0.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_jieba_15-2.0.1-2PGSTY.el8.aarch64.rpm) |
| `pg_jieba_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_jieba_15-2.0.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jieba_15-2.0.1-2PGSTY.el9.x86_64.rpm) |
| `pg_jieba_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.1 MiB | [pg_jieba_15-2.0.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jieba_15-2.0.1-2PGSTY.el9.aarch64.rpm) |
| `pg_jieba_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.2 MiB | [pg_jieba_15-2.0.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jieba_15-2.0.1-2PGSTY.el10.x86_64.rpm) |
| `pg_jieba_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [pg_jieba_15-2.0.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jieba_15-2.0.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-jieba` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.0 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-jieba` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.0 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-jieba` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.0 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-jieba` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.0 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-jieba` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.1 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-jieba` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-jieba` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-jieba` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.1 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-jieba` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-jieba` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.1 MiB | [postgresql-15-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jieba/postgresql-15-pg-jieba_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/jaiminpan/pg_jieba" title="上游仓库" icon="github" subtitle="github.com/jaiminpan/pg_jieba" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_jieba-2.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_jieba-2.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_jieba;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_jieba;		# install by package name

pig install pg_jieba -v 19;   # install for PG 19
pig install pg_jieba -v 18;   # install for PG 18
pig install pg_jieba -v 17;   # install for PG 17
pig install pg_jieba -v 16;   # install for PG 16
pig install pg_jieba -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_jieba";
```

## 用法

来源：

- [官方v2.0.1 README](https://github.com/jaiminpan/pg_jieba/blob/v2.0.1/README.md)
- [扩展控制文件](https://github.com/jaiminpan/pg_jieba/blob/v2.0.1/pg_jieba.control)
- [SQL解析器和配置定义](https://github.com/jaiminpan/pg_jieba/blob/v2.0.1/pg_jieba.sql)

`pg_jieba` 将基于 Jieba 的中文分词功能添加到 PostgreSQL 全文搜索中。上游的 `v2.0.1` 源代码发布安装了 SQL 扩展版本 `1.1.0`，其控制文件记录了这一点。它提供了独立的文档和查询解析器以及现成可用的文字搜索配置。

### 核心工作流程

```sql
CREATE EXTENSION pg_jieba;

SELECT to_tsvector(
    'jiebacfg',
    '小明硕士毕业于中国科学院计算所，后在日本京都大学深造'
);

SELECT plainto_tsquery('jiebaqry', '云计算专家');
```

使用 `jiebacfg` 构建可搜索的文档向量，并使用 `jiebaqry` 分段用户查询：

```sql
ALTER TABLE articles
ADD COLUMN search_vector tsvector
GENERATED ALWAYS AS (to_tsvector('jiebacfg', body)) STORED;

CREATE INDEX articles_search_idx
ON articles USING GIN (search_vector);

SELECT title
FROM articles
WHERE search_vector @@ plainto_tsquery('jiebaqry', '中文全文检索');
```

### 对象索引

- `jieba`: 文档文本搜索解析器。
- `jiebaqry`: 查询导向的文字搜索解析器。
- `jiebacfg`: 使用 `jieba` 和 `jieba_stem` 的文档文字搜索配置。
- `jiebaqry`: 同名的查询解析器文字搜索配置。
- `jieba_stem`: 包含 Jieba 停用词的简单字典，用于解析器的标记类别。

### 自定义词典和注意事项

上游从 PostgreSQL 的 `jieba.user.dict.utf8` 目录读取一个名为 `tsearch_data` 的自定义词典。条目可能包含一个单词及其可选的词性标签：

```text
云计算
韩玉鉴赏
蓝翔 nz
```

- v2.x 源代码需要 C++11 兼容编译器，因为其捆绑了 `cppjieba` 依赖。
- 上游发布的兼容性测试已过时且有限。针对生产中使用的具体 PostgreSQL 主版本构建和回归测试该包。
- 更改词典会改变分词结果。当字典输出变化时，请重新计算存储的 `tsvector` 值并重建相关索引。
