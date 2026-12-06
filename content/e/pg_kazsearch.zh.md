---
title: "pg_kazsearch"
linkTitle: "pg_kazsearch"
description: "PostgreSQL 哈萨克语全文检索扩展"
weight: 2210
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["Rust"]
licenses: ["LGPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_kazsearch**](https://github.com/darkhanakh/pg-kazsearch) · PostgreSQL 哈萨克语全文检索扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2210** | {{< badge content="pg_kazsearch" link="https://github.com/darkhanakh/pg-kazsearch" >}} | {{< ext "pg_kazsearch" >}} | `2.3.0` | {{< category "FTS" >}} | {{< license "LGPL-3.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgroonga" >}} {{< ext "pg_tokenizer" >}} {{< ext "unaccent" >}} {{< ext "dict_xsyn" >}} {{< ext "hunspell_cs_cz" >}} {{< ext "dict_int" >}} {{< ext "pg_jieba" >}} {{< ext "pg_cjk_parser" >}} {{< ext "zhparser" >}} {{< ext "pg_bigm" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_kazsearch` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.3.0` | {{< bg "19" "pg_kazsearch_19" "green" >}} {{< bg "18" "pg_kazsearch_18" "green" >}} {{< bg "17" "pg_kazsearch_17" "green" >}} {{< bg "16" "pg_kazsearch_16" "green" >}} {{< bg "15" "pg_kazsearch_15" "red" >}} | `pg_kazsearch_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.3.0` | {{< bg "19" "postgresql-19-pg-kazsearch" "green" >}} {{< bg "18" "postgresql-18-pg-kazsearch" "green" >}} {{< bg "17" "postgresql-17-pg-kazsearch" "green" >}} {{< bg "16" "postgresql-16-pg-kazsearch" "green" >}} {{< bg "15" "postgresql-15-pg-kazsearch" "red" >}} | `postgresql-$v-pg-kazsearch` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_kazsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_kazsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-kazsearch : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kazsearch_19` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_19-2.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kazsearch_19-2.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_kazsearch_19` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_kazsearch_19-2.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kazsearch_19-2.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_kazsearch_19` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_19-2.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kazsearch_19-2.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_kazsearch_19` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_kazsearch_19-2.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kazsearch_19-2.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 764.3 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 686.5 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 764.7 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 687.8 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 854.5 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 808.7 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 847.6 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 796.8 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 839.0 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 794.9 KiB | [postgresql-19-pg-kazsearch_2.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kazsearch_18` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_18-2.3.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kazsearch_18-2.3.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kazsearch_18` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1016.2 KiB | [pg_kazsearch_18-2.3.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kazsearch_18-2.3.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kazsearch_18` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_18-2.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kazsearch_18-2.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_kazsearch_18` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_kazsearch_18-2.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kazsearch_18-2.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_kazsearch_18` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_18-2.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kazsearch_18-2.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_kazsearch_18` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_kazsearch_18-2.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kazsearch_18-2.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 762.7 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 683.4 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 763.7 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 685.6 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 851.4 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 804.9 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 845.7 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 793.8 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 837.4 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 790.6 KiB | [postgresql-18-pg-kazsearch_2.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kazsearch_17` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_17-2.3.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kazsearch_17-2.3.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kazsearch_17` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1013.8 KiB | [pg_kazsearch_17-2.3.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kazsearch_17-2.3.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kazsearch_17` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_17-2.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kazsearch_17-2.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_kazsearch_17` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_kazsearch_17-2.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kazsearch_17-2.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_kazsearch_17` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_17-2.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kazsearch_17-2.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_kazsearch_17` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_kazsearch_17-2.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kazsearch_17-2.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 759.3 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 682.8 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 759.3 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 683.3 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 847.5 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 803.6 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 844.6 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 791.2 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 832.4 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 787.6 KiB | [postgresql-17-pg-kazsearch_2.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kazsearch_16` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_16-2.3.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_kazsearch_16-2.3.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kazsearch_16` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1012.5 KiB | [pg_kazsearch_16-2.3.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_kazsearch_16-2.3.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kazsearch_16` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_16-2.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_kazsearch_16-2.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_kazsearch_16` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_kazsearch_16-2.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_kazsearch_16-2.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_kazsearch_16` | `2.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_16-2.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_kazsearch_16-2.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_kazsearch_16` | `2.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_kazsearch_16-2.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_kazsearch_16-2.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 758.1 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 682.6 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 758.9 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 682.1 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 847.0 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 802.7 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 844.0 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 790.2 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 830.6 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 787.2 KiB | [postgresql-16-pg-kazsearch_2.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/darkhanakh/pg-kazsearch" title="上游仓库" icon="github" subtitle="github.com/darkhanakh/pg-kazsearch" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_kazsearch-2.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_kazsearch-2.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_kazsearch;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_kazsearch;		# install by package name

pig install pg_kazsearch -v 19;   # install for PG 19
pig install pg_kazsearch -v 18;   # install for PG 18
pig install pg_kazsearch -v 17;   # install for PG 17
pig install pg_kazsearch -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_kazsearch;
```

## 用法

来源：

- [官方 v2.3.0 README](https://github.com/darkhanakh/pg-kazsearch/blob/v2.3.0/README.md)
- [v2.3.0 发行版](https://github.com/darkhanakh/pg-kazsearch/releases/tag/v2.3.0)
- [PostgreSQL 扩展控制文件](https://github.com/darkhanakh/pg-kazsearch/blob/v2.3.0/pg_ext/pg_kazsearch.control)
- [从 v2.2.0 到 v2.3.0 的升级 SQL](https://github.com/darkhanakh/pg-kazsearch/blob/v2.3.0/pg_ext/sql/pg_kazsearch--2.2.0--2.3.0.sql)

`pg_kazsearch` 为 PostgreSQL 16 至 18 提供了哈萨克语全文词干提取。它安装了一个现成的 `kazakh_cfg` 配置和 `pg_kazsearch_dict` 字典。使用支持的现代拉丁字母书写法的西里尔文和哈萨克语会转换为标准的西里尔文词干，从而使文档和查询能够在不同书写系统之间匹配。

### 核心工作流程

```sql
CREATE EXTENSION pg_kazsearch;

SELECT ts_lexize('pg_kazsearch_dict', 'алмаларымыздағы');
-- {алма}

SELECT to_tsvector('kazakh_cfg', 'мектептеріміздегі оқушылардың');
-- 'мектеп':1 'оқушы':2
```

添加加权存储向量和 GIN 索引：

```sql
ALTER TABLE articles ADD COLUMN fts tsvector
GENERATED ALWAYS AS (
    setweight(to_tsvector('kazakh_cfg', title), 'A') ||
    setweight(to_tsvector('kazakh_cfg', body), 'B')
) STORED;

CREATE INDEX articles_fts_idx ON articles USING GIN (fts);

SELECT title
FROM articles
WHERE fts @@ websearch_to_tsquery('kazakh_cfg', 'президенттің жарлығы')
ORDER BY ts_rank_cd(
    fts,
    websearch_to_tsquery('kazakh_cfg', 'президенттің жарлығы')
) DESC;
```

### 字典调优

可以在运行时更改惩罚权重：

```sql
ALTER TEXT SEARCH DICTIONARY pg_kazsearch_dict
    (w_deriv = 3.5, w_short_char = 100.0);
```

默认的 `script_mode = auto` 会检测支持的现代哈萨克语拉丁字母书写法并返回西里尔文词干。当需要严格的西里尔文行为时，可以禁用拉丁字母处理：

```sql
ALTER TEXT SEARCH DICTIONARY pg_kazsearch_dict
    (script_mode = cyrillic_only);
```

### 升级和搜索注意事项

- 在升级到 `2.3.0` 后，重新计算存储的 `tsvector` 列或重新填充触发器维护的向量，然后对表执行 `VACUUM (ANALYZE)`。

```sql
ALTER EXTENSION pg_kazsearch UPDATE;
UPDATE articles SET title = title;
VACUUM (ANALYZE) articles;
```

- 升级前长时间运行的会话应重新连接以加载新的字典。
- 拉丁字母支持针对现代书写法。混合书写系统的输入、过时的撇号/重音符/双字符拼写以及低置信度的 ASCII 词素可能保持不变。
- `websearch_to_tsquery` 使用严格的 AND 语义处理普通词项。需要更广泛召回的应用程序应故意实现并衡量一个备选查询，而不是默默地将所有搜索都改为 OR 操作。
