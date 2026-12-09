---
title: "pg_icu_parser"
linkTitle: "pg_icu_parser"
description: "使用 ICU 边界分析的全文搜索解析器"
weight: 2300
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["MPL-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_icu_parser**](https://github.com/IgKh/pg_icu_parser) · 使用 ICU 边界分析的全文搜索解析器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2300** | {{< badge content="pg_icu_parser" link="https://github.com/IgKh/pg_icu_parser" >}} | {{< ext "pg_icu_parser" >}} | `1.0` | {{< category "FTS" >}} | {{< license "MPL-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_jieba" >}} {{< ext "pg_cjk_parser" >}} {{< ext "pg_fts" >}} {{< ext "pgroonga" >}} {{< ext "zhparser" >}} {{< ext "pg_search" >}} {{< ext "pg_textsearch" >}} |

> [!Note] ts_headline unsupported.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_icu_parser` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_icu_parser_19" "green" >}} {{< bg "18" "pg_icu_parser_18" "green" >}} {{< bg "17" "pg_icu_parser_17" "green" >}} {{< bg "16" "pg_icu_parser_16" "green" >}} {{< bg "15" "pg_icu_parser_15" "green" >}} | `pg_icu_parser_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-icu-parser" "green" >}} {{< bg "18" "postgresql-18-pg-icu-parser" "green" >}} {{< bg "17" "postgresql-17-pg-icu-parser" "green" >}} {{< bg "16" "postgresql-16-pg-icu-parser" "green" >}} {{< bg "15" "postgresql-15-pg-icu-parser" "green" >}} | `postgresql-$v-pg-icu-parser` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_icu_parser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_icu_parser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_icu_parser_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-icu-parser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-icu-parser : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_icu_parser_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 29.0 KiB | [pg_icu_parser_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_icu_parser_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_icu_parser_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.8 KiB | [pg_icu_parser_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_icu_parser_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_icu_parser_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.6 KiB | [pg_icu_parser_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_icu_parser_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_icu_parser_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.9 KiB | [pg_icu_parser_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_icu_parser_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.0 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.8 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.0 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.8 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.0 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.5 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.7 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-icu-parser` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.9 KiB | [postgresql-19-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-19-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_icu_parser_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_icu_parser_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_icu_parser_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_icu_parser_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.6 KiB | [pg_icu_parser_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_icu_parser_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_icu_parser_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 29.0 KiB | [pg_icu_parser_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_icu_parser_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_icu_parser_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.8 KiB | [pg_icu_parser_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_icu_parser_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_icu_parser_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.6 KiB | [pg_icu_parser_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_icu_parser_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_icu_parser_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.9 KiB | [pg_icu_parser_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_icu_parser_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.0 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.9 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.0 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.8 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.0 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.5 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.7 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-icu-parser` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.9 KiB | [postgresql-18-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-18-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_icu_parser_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_icu_parser_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_icu_parser_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_icu_parser_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.5 KiB | [pg_icu_parser_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_icu_parser_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_icu_parser_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 29.0 KiB | [pg_icu_parser_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_icu_parser_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_icu_parser_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.8 KiB | [pg_icu_parser_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_icu_parser_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_icu_parser_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.6 KiB | [pg_icu_parser_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_icu_parser_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_icu_parser_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.8 KiB | [pg_icu_parser_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_icu_parser_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.9 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.8 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.9 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.5 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.6 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.0 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.4 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.7 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-icu-parser` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.9 KiB | [postgresql-17-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-17-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_icu_parser_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.1 KiB | [pg_icu_parser_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_icu_parser_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_icu_parser_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.5 KiB | [pg_icu_parser_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_icu_parser_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_icu_parser_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 29.0 KiB | [pg_icu_parser_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_icu_parser_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_icu_parser_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.8 KiB | [pg_icu_parser_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_icu_parser_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_icu_parser_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.6 KiB | [pg_icu_parser_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_icu_parser_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_icu_parser_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.8 KiB | [pg_icu_parser_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_icu_parser_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.0 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.8 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.9 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.5 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.6 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.0 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.4 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.7 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-icu-parser` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.9 KiB | [postgresql-16-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-16-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_icu_parser_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_icu_parser_15-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_icu_parser_15-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_icu_parser_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.5 KiB | [pg_icu_parser_15-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_icu_parser_15-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_icu_parser_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 29.0 KiB | [pg_icu_parser_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_icu_parser_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_icu_parser_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.8 KiB | [pg_icu_parser_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_icu_parser_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_icu_parser_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.6 KiB | [pg_icu_parser_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_icu_parser_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_icu_parser_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.8 KiB | [pg_icu_parser_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_icu_parser_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.1 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.8 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.0 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.9 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.5 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.6 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.1 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.4 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.7 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-icu-parser` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.9 KiB | [postgresql-15-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-icu-parser/postgresql-15-pg-icu-parser_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/IgKh/pg_icu_parser" title="上游仓库" icon="github" subtitle="github.com/IgKh/pg_icu_parser" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_icu_parser-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_icu_parser-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_icu_parser;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_icu_parser;		# install by package name

pig install pg_icu_parser -v 19;   # install for PG 19
pig install pg_icu_parser -v 18;   # install for PG 18
pig install pg_icu_parser -v 17;   # install for PG 17
pig install pg_icu_parser -v 16;   # install for PG 16
pig install pg_icu_parser -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_icu_parser";
```

## 用法

来源：

- [PGXN 官方文档](https://pgxn.org/dist/pg_icu_parser/1.0.0/)

`pg_icu_parser` 提供采用 ICU Unicode 单词边界分析的 `icu_parser` 全文搜索解析器。它适用于中文、日文、韩文和希伯来文等语言，因为 PostgreSQL 默认解析器以空白和模式为中心，可能无法产生合适的单词边界。

### 核心流程

服务器必须是 PostgreSQL 10 或更高版本，并且构建时已经启用 ICU。创建扩展后，建立使用该解析器的文本搜索配置，再映射所需的词元类型：

```sql
CREATE EXTENSION pg_icu_parser;

CREATE TEXT SEARCH CONFIGURATION sample (PARSER = icu_parser);
ALTER TEXT SEARCH CONFIGURATION sample
  ADD MAPPING FOR word WITH english_stem;
ALTER TEXT SEARCH CONFIGURATION sample
  ADD MAPPING FOR number, ideo, kana WITH simple;

SELECT to_tsvector('sample', '東京でPostgreSQLを使う');
```

应为实际语言选择词典；上面的 `english_stem` 只用于演示映射语法。

### 解析器接口

- `word`、`number`、`kana`、`ideo` 和 `blank` 是 `icu_parser` 输出的词元类型。
- `pg_icu_parser.locale` 选择 ICU locale，默认值为 `en`。上游指出单词边界规则通常不依赖 locale，因此只有在验证了具体需求后才应修改。
- 任意 PostgreSQL 文本搜索词典都可以映射到这些输出词元类型。

### 取舍

- 解析器要求 PostgreSQL 构建已经包含 ICU；创建扩展无法为未启用 ICU 的服务器补上该能力。
- 与默认解析器相比，它输出的词元类型更少、更粗，也不会把 URL、电子邮件等特殊模式识别为独立类别。
- 当前审阅的版本不支持 `ts_headline`。
- 上游报告其速度慢于默认解析器，而数据库编码为 UTF-8 时转换开销会较低。应在目标系统上用有代表性的文档和查询形态进行基准测试。
- 修改解析器映射或 locale 行为后，应重建已存储的 `tsvector` 值和依赖索引，避免新旧行采用不同分词规则。
