---
title: "pg_tokenizer"
linkTitle: "pg_tokenizer"
description: "用于全文检索的分词器"
weight: 2170
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_tokenizer**](https://vchord.pgsty.com/docs/tokenizer) · 用于全文检索的分词器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2170** | {{< badge content="pg_tokenizer" link="https://vchord.pgsty.com/docs/tokenizer" >}} | {{< ext "pg_tokenizer" >}} | `1.3.0` | {{< category "FTS" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `tokenizer_catalog` `tokenizer_data` |
| **相关扩展** | {{< ext "pgroonga" >}} {{< ext "pg_jieba" >}} {{< ext "pg_cjk_parser" >}} {{< ext "zhparser" >}} {{< ext "pg_bigm" >}} {{< ext "pg_tiktoken" >}} {{< ext "pg_tiktoken_c" >}} {{< ext "unaccent" >}} {{< ext "dict_xsyn" >}} {{< ext "dict_int" >}} {{< ext "hunspell_cs_cz" >}} {{< ext "pg_kazsearch" >}} |

> [!Note] Preload required. External Lindera 7 format v3 dictionaries.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_tokenizer` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.0` | {{< bg "19" "pg_tokenizer_19" "green" >}} {{< bg "18" "pg_tokenizer_18" "green" >}} {{< bg "17" "pg_tokenizer_17" "green" >}} {{< bg "16" "pg_tokenizer_16" "green" >}} {{< bg "15" "pg_tokenizer_15" "green" >}} | `pg_tokenizer_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.0` | {{< bg "19" "postgresql-19-pg-tokenizer" "green" >}} {{< bg "18" "postgresql-18-pg-tokenizer" "green" >}} {{< bg "17" "postgresql-17-pg-tokenizer" "green" >}} {{< bg "16" "postgresql-16-pg-tokenizer" "green" >}} {{< bg "15" "postgresql-15-pg-tokenizer" "green" >}} | `postgresql-$v-pg-tokenizer` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_tokenizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_tokenizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_tokenizer_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-pg-tokenizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-pg-tokenizer : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tokenizer_19` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 MiB | [pg_tokenizer_19-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tokenizer_19-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tokenizer_19` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.6 MiB | [pg_tokenizer_19-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tokenizer_19-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tokenizer_19` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 MiB | [pg_tokenizer_19-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tokenizer_19-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tokenizer_19` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.4 MiB | [pg_tokenizer_19-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tokenizer_19-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.8 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.8 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.1 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.1 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.8 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.1 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-tokenizer` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.8 MiB | [postgresql-19-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-19-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tokenizer_18` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 MiB | [pg_tokenizer_18-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tokenizer_18-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_tokenizer_18` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.6 MiB | [pg_tokenizer_18-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tokenizer_18-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_tokenizer_18` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 MiB | [pg_tokenizer_18-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tokenizer_18-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tokenizer_18` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.6 MiB | [pg_tokenizer_18-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tokenizer_18-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tokenizer_18` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 MiB | [pg_tokenizer_18-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tokenizer_18-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tokenizer_18` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.4 MiB | [pg_tokenizer_18-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tokenizer_18-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.7 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.8 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.1 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.8 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.1 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-tokenizer` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.8 MiB | [postgresql-18-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-18-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tokenizer_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 MiB | [pg_tokenizer_17-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tokenizer_17-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_tokenizer_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.6 MiB | [pg_tokenizer_17-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tokenizer_17-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_tokenizer_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 MiB | [pg_tokenizer_17-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tokenizer_17-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tokenizer_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.6 MiB | [pg_tokenizer_17-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tokenizer_17-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tokenizer_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 MiB | [pg_tokenizer_17-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tokenizer_17-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tokenizer_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.4 MiB | [pg_tokenizer_17-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tokenizer_17-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.7 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.1 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.1 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.9 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.1 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-tokenizer` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.8 MiB | [postgresql-17-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-17-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tokenizer_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 MiB | [pg_tokenizer_16-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tokenizer_16-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_tokenizer_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.6 MiB | [pg_tokenizer_16-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tokenizer_16-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_tokenizer_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 MiB | [pg_tokenizer_16-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tokenizer_16-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tokenizer_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.6 MiB | [pg_tokenizer_16-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tokenizer_16-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tokenizer_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 MiB | [pg_tokenizer_16-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tokenizer_16-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tokenizer_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.4 MiB | [pg_tokenizer_16-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tokenizer_16-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.7 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.1 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.1 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.8 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.1 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-tokenizer` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.8 MiB | [postgresql-16-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-16-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tokenizer_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 MiB | [pg_tokenizer_15-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tokenizer_15-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_tokenizer_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.6 MiB | [pg_tokenizer_15-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tokenizer_15-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_tokenizer_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.8 MiB | [pg_tokenizer_15-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tokenizer_15-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tokenizer_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.6 MiB | [pg_tokenizer_15-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tokenizer_15-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tokenizer_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 MiB | [pg_tokenizer_15-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tokenizer_15-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tokenizer_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.4 MiB | [pg_tokenizer_15-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tokenizer_15-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.7 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.8 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.1 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.1 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.8 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.1 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-tokenizer` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.8 MiB | [postgresql-15-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tokenizer/postgresql-15-pg-tokenizer_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://vchord.pgsty.com/docs/tokenizer" title="上游仓库" icon="link" subtitle="vchord.pgsty.com/docs/tokenizer" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_tokenizer-1.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_tokenizer-1.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_tokenizer;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_tokenizer;		# install by package name

pig install pg_tokenizer -v 19;   # install for PG 19
pig install pg_tokenizer -v 18;   # install for PG 18
pig install pg_tokenizer -v 17;   # install for PG 17
pig install pg_tokenizer -v 16;   # install for PG 16
pig install pg_tokenizer -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_tokenizer'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_tokenizer";
```

## 用法

来源：

- [1.3.0 发行说明](https://github.com/pgsty/pg_tokenizer/blob/v1.3.0/docs/release-notes/1.3.0.md)
- [1.3.0 README](https://github.com/pgsty/pg_tokenizer/blob/v1.3.0/README.md)
- [1.2.0 发行说明](https://github.com/pgsty/pg_tokenizer/blob/v1.2.0/docs/release-notes/1.2.0.md)
- [1.3.0 控制文件](https://github.com/pgsty/pg_tokenizer/blob/v1.3.0/pg_tokenizer.control)
- [安装、升级、权限与备份](https://vchord.pgsty.com/docs/tokenizer/installation/)
- [分词与原生全文检索用法](https://vchord.pgsty.com/docs/tokenizer/overview/)
- [文本分析流水线](https://vchord.pgsty.com/docs/tokenizer/text-analyzer/)
- [模型与语料过滤](https://vchord.pgsty.com/docs/tokenizer/models/)
- [多语言分词](https://vchord.pgsty.com/docs/tokenizer/multilingual/)
- [SQL 与 TOML 参考](https://vchord.pgsty.com/docs/tokenizer/reference/)
- [1.0.0 控制文件](https://github.com/pgsty/pg_tokenizer/blob/v1.0.0/pg_tokenizer.control)

在 PostgreSQL 15–19 上，`pg_tokenizer` 1.3.0 可以将文本转换为词元、整数 ID 或原生 `tsvector`，用于 GIN、GiST 和 BM25 索引。安装时需要预加载共享库，SQL 对象位于固定的 `tokenizer_catalog` 模式中。

### 分析文本与建立索引

由管理员将库加入已有预加载列表，然后重启 PostgreSQL：

```ini
shared_preload_libraries = 'pg_tokenizer'
```

```sql
CREATE EXTENSION pg_tokenizer;
SET search_path = public, tokenizer_catalog;

SELECT create_text_analyzer('fts_words', $$
character_filters = ["to_lowercase"]
pre_tokenizer = "unicode_segmentation"
$$);
SELECT apply_text_analyzer('Cat dog cat', 'fts_words');
SELECT analyze_to_tsvector('Cat dog cat', 'fts_words');

CREATE TABLE fts_documents (id bigint PRIMARY KEY, passage text, terms tsvector);
INSERT INTO fts_documents VALUES
    (1, 'Cat dog cat', analyze_to_tsvector('Cat dog cat', 'fts_words'));
CREATE INDEX fts_documents_gin ON fts_documents USING gin (terms);
SELECT id FROM fts_documents WHERE terms @@ 'cat <-> dog'::tsquery;
```

`apply_text_analyzer` 返回 `text[]`，`analyze_to_tsvector` 将这些字符串转成带位置信息的词元。分析器定义来自目录表，因此这些函数是 `STABLE`。应将输出存入普通列，并在写入时维护；不能直接用于表达式索引或存储生成列。

```sql
CREATE FUNCTION fts_documents_set_terms() RETURNS trigger
LANGUAGE plpgsql AS $$
BEGIN
    NEW.terms := tokenizer_catalog.analyze_to_tsvector(NEW.passage, 'fts_words');
    RETURN NEW;
END;
$$;
CREATE TRIGGER fts_documents_terms
BEFORE INSERT OR UPDATE OF passage ON fts_documents
FOR EACH ROW EXECUTE FUNCTION fts_documents_set_terms();
```

短语查询示例使用已知的分析器词元。扩展没有提供通用的 `tsquery` 构造函数，查询词必须与文档采用相同的分析流程和表示方式。位置对应最终词元序列，而非原文字符偏移；过滤器可能改变短语距离。PostgreSQL 的限制仍然适用：过长词元会被跳过，超过 16,383 的位置会被截断，每个词元最多保留 256 个位置。

### 中文分析与模型分词

Jieba 是分析器中的预分词器，无需训练模型即可生成原生中文词元：

```sql
SELECT create_text_analyzer('zh_words', $$
[pre_tokenizer.jieba]
mode = "search"
enable_hmm = true
$$);
SELECT analyze_to_tsvector('PostgreSQL全文检索', 'zh_words');

SELECT create_tokenizer('bert_tokens', $$
model = "bert_base_uncased"
$$);
SELECT tokenize('hello hello', 'bert_tokens');
SELECT tokenize_to_tsvector('hello hello', 'bert_tokens');
```

`tokenize` 返回 `integer[]`，`tokenize_to_tsvector` 将模型 ID 作为十进制词元存储。两个原生向量函数都会保留重复的输出词元，不会对模型解码，也不会再应用 PostgreSQL 的文本规范化。`plainto_tsquery` 这类普通语言查询不会生成模型 ID。应向 BM25 查询构造函数传入匹配的向量，或用对应词元构造原生查询。

### 函数与配置索引

| 接口 | 用途 |
| --- | --- |
| `create_text_analyzer`、`drop_text_analyzer` | 管理由字符过滤器、一个预分词器和词元过滤器组成的 TOML 流水线。 |
| `create_tokenizer`、`drop_tokenizer` | 将分析器与词表或子词模型组合。 |
| `create_custom_model_tokenizer_and_trigger` | 训练自定义词表、回填整数词元 ID 并创建维护触发器；可选的第七个 `filter` 参数用于筛选语料行。 |
| `create_huggingface_model`、`create_lindera_model` | 导入 Hugging Face 分词器定义，或配置 Lindera 词典。 |
| `create_stopwords`、`create_synonym` | 为分析器过滤器创建命名词典。 |
| `add_preload_model`、`remove_preload_model`、`list_preload_models` | 管理或查看模型预加载；修改需要获得授权的管理员，并在重启后生效。 |
| `llmlingua2`、`bert_base_uncased`、`wiki_tocken`、`gemma2b` | 内置模型名称。 |

自定义模型辅助函数仍填充整数数组，而非原生向量。它的过滤条件是针对源列的可信 SQL 布尔表达式：只有结果为真的行参与处理，词表只追加，离开过滤范围的行保留原目标值。不能传入不可信 SQL。使用原生全文索引时，应另外维护向量列。

### 升级、权限与备份

安装 1.0.0 文件并重启 PostgreSQL，然后更新各个数据库：

```sql
ALTER EXTENSION pg_tokenizer UPDATE TO '1.0.0';
```

从 0.1.0 和 0.1.1 升级会保留目录行、自定义模型 ID 和六参数辅助函数。如果表达式索引、生成列、分区键或扩展统计仍依赖旧版不可变分析器函数，升级会拒绝执行；应先改为维护普通列。已提交的定义修改现在会按 SQL 快照使后端缓存失效，但不会重写已存储的词元数组或向量。

Lindera 6 改变了词典的词元 ID。应使用 Lindera 6 重建外部词典，重新生成受影响的词元或向量，并重建索引。原生 RPM/DEB 构建不嵌入 Lindera 词典，需要自行提供外部词典。逻辑备份之外，还应单独备份这些文件及集群的 `pg_tokenizer/preload_models` 目录。

`pg_database_owner` 获得数据库内目录表和函数的访问权限，应用角色需要显式授权；删除对象仍受所有权限制。集群级预加载修改不参与事务，并单独限制权限。引入新词元的词表写入按模型串行执行；在可重复读或可串行化隔离级别下遇到 SQLSTATE `40001` 时应重试。修改定义的 API 不允许两阶段事务准备。

普通 `pg_dump` 现在会包含分析器、分词器、模型、停用词和同义词定义，以及自定义词表、序列和源表触发器。随扩展提供的 `lucene_english`、`nltk_english` 和 `iso_english` 列表是保留名称，由扩展安装过程重新创建；自定义列表应使用其他名称。

### 版本 1.2.0

1.2.0 支持 PostgreSQL 15–19，可从 1.1.0 直接升级并保留 SQL 接口、目录定义与自定义词汇 ID。安装匹配文件，在 PostgreSQL 停止时将所有节点的外部 Lindera 系统词典替换为 Lindera 7 格式 v3，重启后在每个数据库执行 `ALTER EXTENSION pg_tokenizer UPDATE;`。PostgreSQL 14 必须先升级到受支持的大版本。

Lindera 分词、词元 ID、正则匹配边界和 Unicode 表可能改变输出。切换查询前，应从原文重新生成受影响的词元数组或向量并重建索引。本次 GitHub 二进制内嵌 IPADIC；单独供应的原生包须另查其内容。

预加载名称和普通文件格式保持兼容。启动时会跳过符号链接、特殊文件与无效配置；重启前须将需要的预加载内容移入真实目录和普通文件，并单独备份。定义缓存仍遵循调用者的 SQL 快照。

### 1.3.0 的缓存与升级

主库在同一份已验证定义上重复分词时可以复用缓存。旧快照、物理备库和刚晋升的主库按各自快照读取定义。自定义词表只为新词分配 ID。`analyze_to_tsvector` 和 `tokenize_to_tsvector` 直接构造二进制向量，保留原有的词位排序和位置上限。

从 1.2.0 升级时，在各节点安装匹配的包，重启 PostgreSQL，再在主库的每个目标数据库执行 `ALTER EXTENSION pg_tokenizer UPDATE;`。已有定义、自定义词表 ID、视图和触发器都能保留。Pigsty 的 RPM 和 DEB 使用外置 Lindera 7 格式 v3 词典。
