---
title: "pg_cjk_parser"
linkTitle: "pg_cjk_parser"
description: "基于 PostgreSQL 默认解析器的中日韩二字组全文检索分词器"
weight: 2240
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_cjk_parser**](https://github.com/huangjimmy/pg_cjk_parser) · 基于 PostgreSQL 默认解析器的中日韩二字组全文检索分词器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2240** | {{< badge content="pg_cjk_parser" link="https://github.com/huangjimmy/pg_cjk_parser" >}} | {{< ext "pg_cjk_parser" >}} | `0.1.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "zhparser" >}} {{< ext "pg_jieba" >}} {{< ext "pg_bigm" >}} {{< ext "pgroonga" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_pinyin" >}} {{< ext "icu_ext" >}} {{< ext "unaccent" >}} {{< ext "pg_xenophile" >}} {{< ext "gb18030_2022" >}} |

> [!Note] PGSTY applies a PG_CONFIG build-selection patch.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_cjk_parser` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_cjk_parser_19" "red" >}} {{< bg "18" "pg_cjk_parser_18" "green" >}} {{< bg "17" "pg_cjk_parser_17" "green" >}} {{< bg "16" "pg_cjk_parser_16" "green" >}} {{< bg "15" "pg_cjk_parser_15" "green" >}} | `pg_cjk_parser_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-cjk-parser" "red" >}} {{< bg "18" "postgresql-18-pg-cjk-parser" "green" >}} {{< bg "17" "postgresql-17-pg-cjk-parser" "green" >}} {{< bg "16" "postgresql-16-pg-cjk-parser" "green" >}} {{< bg "15" "postgresql-15-pg-cjk-parser" "green" >}} | `postgresql-$v-pg-cjk-parser` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_cjk_parser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_cjk_parser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_cjk_parser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_cjk_parser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_cjk_parser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_cjk_parser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_cjk_parser_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cjk-parser : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-cjk-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-cjk-parser : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cjk_parser_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 75.8 KiB | [pg_cjk_parser_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cjk_parser_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cjk_parser_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 75.1 KiB | [pg_cjk_parser_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cjk_parser_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cjk_parser_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 79.2 KiB | [pg_cjk_parser_18-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cjk_parser_18-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_cjk_parser_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 78.5 KiB | [pg_cjk_parser_18-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cjk_parser_18-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_cjk_parser_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 79.1 KiB | [pg_cjk_parser_18-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cjk_parser_18-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_cjk_parser_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 79.0 KiB | [pg_cjk_parser_18-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cjk_parser_18-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 68.2 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.7 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 68.1 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.8 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 74.0 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 73.8 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 72.8 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 72.6 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 71.9 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-cjk-parser` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 71.6 KiB | [postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cjk-parser/postgresql-18-pg-cjk-parser_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cjk_parser_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 75.7 KiB | [pg_cjk_parser_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cjk_parser_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cjk_parser_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 75.1 KiB | [pg_cjk_parser_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cjk_parser_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cjk_parser_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 79.2 KiB | [pg_cjk_parser_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cjk_parser_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_cjk_parser_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 78.7 KiB | [pg_cjk_parser_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cjk_parser_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_cjk_parser_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 79.2 KiB | [pg_cjk_parser_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cjk_parser_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_cjk_parser_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 79.1 KiB | [pg_cjk_parser_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cjk_parser_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 68.0 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.7 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 68.2 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.7 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 76.3 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 76.2 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 72.8 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 72.7 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 72.0 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-cjk-parser` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 71.8 KiB | [postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cjk-parser/postgresql-17-pg-cjk-parser_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cjk_parser_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 75.7 KiB | [pg_cjk_parser_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cjk_parser_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cjk_parser_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 75.1 KiB | [pg_cjk_parser_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cjk_parser_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cjk_parser_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 79.2 KiB | [pg_cjk_parser_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cjk_parser_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_cjk_parser_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 78.7 KiB | [pg_cjk_parser_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cjk_parser_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_cjk_parser_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 79.2 KiB | [pg_cjk_parser_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cjk_parser_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_cjk_parser_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 79.1 KiB | [pg_cjk_parser_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cjk_parser_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 68.1 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.6 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 68.1 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.8 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 76.2 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 76.2 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 72.8 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 72.7 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 72.0 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-cjk-parser` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 71.8 KiB | [postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cjk-parser/postgresql-16-pg-cjk-parser_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cjk_parser_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 75.4 KiB | [pg_cjk_parser_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cjk_parser_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cjk_parser_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 75.0 KiB | [pg_cjk_parser_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cjk_parser_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cjk_parser_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 78.9 KiB | [pg_cjk_parser_15-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cjk_parser_15-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_cjk_parser_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 78.6 KiB | [pg_cjk_parser_15-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cjk_parser_15-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_cjk_parser_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 79.0 KiB | [pg_cjk_parser_15-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cjk_parser_15-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_cjk_parser_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 79.0 KiB | [pg_cjk_parser_15-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cjk_parser_15-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 67.7 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.2 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 67.8 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.2 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 76.0 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 76.0 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 72.9 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 72.3 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 71.4 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-cjk-parser` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 71.4 KiB | [postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cjk-parser/postgresql-15-pg-cjk-parser_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/huangjimmy/pg_cjk_parser" title="上游仓库" icon="github" subtitle="github.com/huangjimmy/pg_cjk_parser" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_cjk_parser-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_cjk_parser-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_cjk_parser;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_cjk_parser;		# install by package name

pig install pg_cjk_parser -v 18;   # install for PG 18
pig install pg_cjk_parser -v 17;   # install for PG 17
pig install pg_cjk_parser -v 16;   # install for PG 16
pig install pg_cjk_parser -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_cjk_parser;
```

## 用法

来源：

- [官方v0.1.0 README](https://github.com/huangjimmy/pg_cjk_parser/blob/v0.1.0/Readme.md)
- [v0.1.0 发行说明](https://github.com/huangjimmy/pg_cjk_parser/releases/tag/v0.1.0)
- [v0.1.0 控制文件](https://github.com/huangjimmy/pg_cjk_parser/blob/v0.1.0/pg_cjk_parser.control)
- [v0.1.0 SQL 函数](https://github.com/huangjimmy/pg_cjk_parser/blob/v0.1.0/pg_cjk_parser--0.1.0.sql)

`pg_cjk_parser` 是一个基于内置解析器的 PostgreSQL 全文搜索解析器。在 UTF-8 数据库中，它对非 CJK 文本保持默认行为，同时为中文、日文和韩文文本生成重叠的 2-gram 令牌。该扩展安装了解析支持函数；您需要创建使用这些函数的文本搜索解析器和配置。

### 核心工作流程

```sql
CREATE EXTENSION pg_cjk_parser;

CREATE TEXT SEARCH PARSER public.pg_cjk_parser (
    START = prsd2_cjk_start,
    GETTOKEN = prsd2_cjk_nexttoken,
    END = prsd2_cjk_end,
    LEXTYPES = prsd2_cjk_lextype,
    HEADLINE = prsd2_cjk_headline
);

CREATE TEXT SEARCH CONFIGURATION public.config_2_gram_cjk (
    PARSER = public.pg_cjk_parser
);

SELECT alias, description, token
FROM ts_debug(
    'public.config_2_gram_cjk',
    'PostgreSQL 全文検索和中文检索'
);
```

显式在生成的 `tsvector` 列和查询中使用此配置，或将其设置为会话默认值：

```sql
SET default_text_search_config = 'public.config_2_gram_cjk';

SELECT to_tsvector('public.config_2_gram_cjk', '日本語全文検索');
```

### 重要对象

- `prsd2_cjk_start`, `prsd2_cjk_nexttoken`, `prsd2_cjk_end`, `prsd2_cjk_lextype`, 和 `prsd2_cjk_headline`：用于 `CREATE TEXT SEARCH PARSER` 的支持函数。
- `cjk_zht2zhs(text)`：将映射的传统中文字符转换为简体中文，而其他字符保持不变。
- 解析器标记类型 `cjk`：生成重叠的 CJK 大二元组；CJK 标点符号作为单个单元格发出。

```sql
SELECT cjk_zht2zhs('漢語');
-- 汉语
```

### 版本说明和注意事项

- v0.1.0 版本修复了 `0.1.0` 在混合宽度 UTF-8 字符中的错误扫描，并正确处理四字节 CJK 代码点。
- 上游支持从 PostgreSQL 11 到 18 的版本。
- 数据库必须使用 UTF-8 编码以实现 CJK 大二元组行为。使用其他编码时，解析器的行为类似于 PostgreSQL 默认解析器。
- 创建文本搜索解析器需要高级权限。您需要分别决定映射、词典、停用词和排名；示例配置仅定义了解析器。

`cjk_zht2zhs`
