---
title: "zhparser"
linkTitle: "zhparser"
description: "中文分词，全文搜索解析器"
weight: 2140
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**zhparser**](https://github.com/amutu/zhparser) · 中文分词，全文搜索解析器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2140** | {{< badge content="zhparser" link="https://github.com/amutu/zhparser" >}} | {{< ext "zhparser" >}} | `2.3` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgroonga" >}} {{< ext "pg_cjk_parser" >}} {{< ext "pg_jieba" >}} {{< ext "pg_bigm" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_pinyin" >}} {{< ext "unaccent" >}} {{< ext "dict_xsyn" >}} {{< ext "icu_ext" >}} {{< ext "pg_xenophile" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `zhparser` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.3` | {{< bg "19" "zhparser_19" "green" >}} {{< bg "18" "zhparser_18" "green" >}} {{< bg "17" "zhparser_17" "green" >}} {{< bg "16" "zhparser_16" "green" >}} {{< bg "15" "zhparser_15" "green" >}} | `zhparser_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.3` | {{< bg "19" "postgresql-19-zhparser" "green" >}} {{< bg "18" "postgresql-18-zhparser" "green" >}} {{< bg "17" "postgresql-17-zhparser" "green" >}} {{< bg "16" "postgresql-16-zhparser" "green" >}} {{< bg "15" "postgresql-15-zhparser" "green" >}} | `postgresql-$v-zhparser` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "zhparser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.3" "zhparser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "zhparser_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.3" "zhparser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.3" "zhparser_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.3" "zhparser_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.3" "zhparser_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.3" "zhparser_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "zhparser_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-zhparser : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-zhparser : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `zhparser_19` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.3 MiB | [zhparser_19-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/zhparser_19-2.3-1PGSTY.el9.x86_64.rpm) |
| `zhparser_19` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.3 MiB | [zhparser_19-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/zhparser_19-2.3-1PGSTY.el9.aarch64.rpm) |
| `zhparser_19` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.3 MiB | [zhparser_19-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/zhparser_19-2.3-1PGSTY.el10.x86_64.rpm) |
| `zhparser_19` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.3 MiB | [zhparser_19-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/zhparser_19-2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-zhparser` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.0 MiB | [postgresql-19-zhparser_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-zhparser` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-19-zhparser_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-zhparser` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.0 MiB | [postgresql-19-zhparser_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-zhparser` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.0 MiB | [postgresql-19-zhparser_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-zhparser` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.3 MiB | [postgresql-19-zhparser_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-zhparser` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.3 MiB | [postgresql-19-zhparser_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-zhparser` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 MiB | [postgresql-19-zhparser_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-zhparser` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 MiB | [postgresql-19-zhparser_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-zhparser` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.2 MiB | [postgresql-19-zhparser_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-zhparser` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.2 MiB | [postgresql-19-zhparser_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-19-zhparser_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `zhparser_18` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.8 MiB | [zhparser_18-2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/zhparser_18-2.3-1PGSTY.el8.x86_64.rpm) |
| `zhparser_18` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.8 MiB | [zhparser_18-2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/zhparser_18-2.3-1PGSTY.el8.aarch64.rpm) |
| `zhparser_18` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.3 MiB | [zhparser_18-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/zhparser_18-2.3-1PGSTY.el9.x86_64.rpm) |
| `zhparser_18` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.3 MiB | [zhparser_18-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/zhparser_18-2.3-1PGSTY.el9.aarch64.rpm) |
| `zhparser_18` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.3 MiB | [zhparser_18-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/zhparser_18-2.3-1PGSTY.el10.x86_64.rpm) |
| `zhparser_18` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.3 MiB | [zhparser_18-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/zhparser_18-2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-zhparser` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.0 MiB | [postgresql-18-zhparser_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-zhparser` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-18-zhparser_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-zhparser` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.0 MiB | [postgresql-18-zhparser_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-zhparser` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.0 MiB | [postgresql-18-zhparser_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-zhparser` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.3 MiB | [postgresql-18-zhparser_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-zhparser` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.3 MiB | [postgresql-18-zhparser_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-zhparser` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 MiB | [postgresql-18-zhparser_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-zhparser` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 MiB | [postgresql-18-zhparser_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-zhparser` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.2 MiB | [postgresql-18-zhparser_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-zhparser` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.2 MiB | [postgresql-18-zhparser_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-18-zhparser_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `zhparser_17` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.8 MiB | [zhparser_17-2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/zhparser_17-2.3-1PGSTY.el8.x86_64.rpm) |
| `zhparser_17` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.8 MiB | [zhparser_17-2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/zhparser_17-2.3-1PGSTY.el8.aarch64.rpm) |
| `zhparser_17` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.3 MiB | [zhparser_17-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/zhparser_17-2.3-1PGSTY.el9.x86_64.rpm) |
| `zhparser_17` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.3 MiB | [zhparser_17-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/zhparser_17-2.3-1PGSTY.el9.aarch64.rpm) |
| `zhparser_17` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.3 MiB | [zhparser_17-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/zhparser_17-2.3-1PGSTY.el10.x86_64.rpm) |
| `zhparser_17` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.3 MiB | [zhparser_17-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/zhparser_17-2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-zhparser` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.0 MiB | [postgresql-17-zhparser_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-zhparser` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-17-zhparser_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-zhparser` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.0 MiB | [postgresql-17-zhparser_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-zhparser` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.0 MiB | [postgresql-17-zhparser_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-zhparser` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.3 MiB | [postgresql-17-zhparser_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-zhparser` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.3 MiB | [postgresql-17-zhparser_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-zhparser` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 MiB | [postgresql-17-zhparser_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-zhparser` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 MiB | [postgresql-17-zhparser_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-zhparser` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.2 MiB | [postgresql-17-zhparser_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-zhparser` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.2 MiB | [postgresql-17-zhparser_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-17-zhparser_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `zhparser_16` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.8 MiB | [zhparser_16-2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/zhparser_16-2.3-1PGSTY.el8.x86_64.rpm) |
| `zhparser_16` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.8 MiB | [zhparser_16-2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/zhparser_16-2.3-1PGSTY.el8.aarch64.rpm) |
| `zhparser_16` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.3 MiB | [zhparser_16-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/zhparser_16-2.3-1PGSTY.el9.x86_64.rpm) |
| `zhparser_16` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.3 MiB | [zhparser_16-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/zhparser_16-2.3-1PGSTY.el9.aarch64.rpm) |
| `zhparser_16` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.3 MiB | [zhparser_16-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/zhparser_16-2.3-1PGSTY.el10.x86_64.rpm) |
| `zhparser_16` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.3 MiB | [zhparser_16-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/zhparser_16-2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-zhparser` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.0 MiB | [postgresql-16-zhparser_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-zhparser` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-16-zhparser_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-zhparser` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 MiB | [postgresql-16-zhparser_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-zhparser` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.0 MiB | [postgresql-16-zhparser_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-zhparser` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.3 MiB | [postgresql-16-zhparser_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-zhparser` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.3 MiB | [postgresql-16-zhparser_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-zhparser` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 MiB | [postgresql-16-zhparser_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-zhparser` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 MiB | [postgresql-16-zhparser_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-zhparser` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.2 MiB | [postgresql-16-zhparser_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-zhparser` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.2 MiB | [postgresql-16-zhparser_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-16-zhparser_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `zhparser_15` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.8 MiB | [zhparser_15-2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/zhparser_15-2.3-1PGSTY.el8.x86_64.rpm) |
| `zhparser_15` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.8 MiB | [zhparser_15-2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/zhparser_15-2.3-1PGSTY.el8.aarch64.rpm) |
| `zhparser_15` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.3 MiB | [zhparser_15-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/zhparser_15-2.3-1PGSTY.el9.x86_64.rpm) |
| `zhparser_15` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.3 MiB | [zhparser_15-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/zhparser_15-2.3-1PGSTY.el9.aarch64.rpm) |
| `zhparser_15` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.3 MiB | [zhparser_15-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/zhparser_15-2.3-1PGSTY.el10.x86_64.rpm) |
| `zhparser_15` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.3 MiB | [zhparser_15-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/zhparser_15-2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-zhparser` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.0 MiB | [postgresql-15-zhparser_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-zhparser` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-15-zhparser_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-zhparser` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.0 MiB | [postgresql-15-zhparser_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-zhparser` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.0 MiB | [postgresql-15-zhparser_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-zhparser` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.3 MiB | [postgresql-15-zhparser_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-zhparser` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.3 MiB | [postgresql-15-zhparser_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-zhparser` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.3 MiB | [postgresql-15-zhparser_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-zhparser` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.3 MiB | [postgresql-15-zhparser_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-zhparser` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.2 MiB | [postgresql-15-zhparser_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-zhparser` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.2 MiB | [postgresql-15-zhparser_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/z/zhparser/postgresql-15-zhparser_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/amutu/zhparser" title="上游仓库" icon="github" subtitle="github.com/amutu/zhparser" />}}
{{< card link="https://repo.pigsty.cc/ext/src/zhparser-2.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="zhparser-2.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg zhparser;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install zhparser;		# install by package name

pig install zhparser -v 19;   # install for PG 19
pig install zhparser -v 18;   # install for PG 18
pig install zhparser -v 17;   # install for PG 17
pig install zhparser -v 16;   # install for PG 16
pig install zhparser -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "zhparser";
```




## 用法

> [GitHub: amutu/zhparser](https://github.com/amutu/zhparser)

`zhparser` 是基于 SCWS（Simple Chinese Word Segmentation）分词库的 PostgreSQL 中文全文搜索扩展。

## 功能特性

- 为 PostgreSQL 全文搜索提供中文分词
- 基于 SCWS（简易中文分词）库
- 支持自定义词典（TXT 和 XDB 格式）
- 数据库级自定义词表（v2.1 起）
- 多个可调参数控制分词行为

## 快速开始

```sql
-- 创建扩展
CREATE EXTENSION zhparser;

-- 创建使用 zhparser 的文本搜索配置
CREATE TEXT SEARCH CONFIGURATION chinese (PARSER = zhparser);

-- 添加词类映射
ALTER TEXT SEARCH CONFIGURATION chinese ADD MAPPING FOR n,v,a,i,e,l WITH simple;

-- 测试中文分词
SELECT to_tsvector('chinese', '小明硕士毕业于中国科学院计算所，后在日本京都大学深造');

-- 创建表和中文全文搜索索引
CREATE TABLE articles (id serial PRIMARY KEY, title text, body text);

CREATE INDEX articles_body_idx ON articles
  USING gin (to_tsvector('chinese', body));

-- 中文全文搜索查询
SELECT * FROM articles
  WHERE to_tsvector('chinese', body) @@ to_tsquery('chinese', '中国');
```

## 配置参数

zhparser 提供多个 GUC 参数控制分词行为：

| 参数 | 默认值 | 说明 |
|------|--------|------|
| `zhparser.punctuation_ignore` | `off` | 忽略所有标点符号 |
| `zhparser.seg_with_duality` | `off` | 对长词进行二元分词 |
| `zhparser.dict_in_memory` | `off` | 将整个词典加载到内存 |
| `zhparser.multi_short` | `off` | 短词复合分词 |
| `zhparser.multi_duality` | `off` | 二元复合分词 |
| `zhparser.multi_zmain` | `off` | 首次复合分词中的关键词 |
| `zhparser.multi_zall` | `off` | 使用所有复合分词 |

## 词类

zhparser 支持 SCWS 的以下词类：

| 代码 | 说明 |
|------|------|
| `a` | 形容词 |
| `b` | 区别词 |
| `c` | 连词 |
| `d` | 副词 |
| `e` | 叹词 |
| `f` | 方位词 |
| `g` | 词根 |
| `h` | 前缀 |
| `i` | 成语 |
| `j` | 简称 |
| `k` | 后缀 |
| `l` | 临时习语 |
| `m` | 数词 |
| `n` | 名词 |
| `o` | 拟声词 |
| `p` | 介词 |
| `q` | 量词 |
| `r` | 代词 |
| `s` | 处所词 |
| `t` | 时间词 |
| `u` | 助词 |
| `v` | 动词 |
| `w` | 标点符号 |
| `x` | 未知 |
| `y` | 语气词 |
| `z` | 状态词 |
{.wide .expand}

## 自定义词典

### 基于文件的词典

将自定义词典文件放在共享目录（通常为 `$SHAREDIR/tsearch_data/`）：

- TXT 格式：每行一个词
- XDB 格式：编译后的 SCWS 词典格式

自定义词典优先于内置词典。

### 数据库级自定义词（v2.1+）

```sql
-- 通过 zhparser 内置表添加自定义词
INSERT INTO zhparser.zhprs_custom_word VALUES ('中国科学院计算所');

-- 重新加载自定义词典（同步后需重新连接才能生效）
SELECT sync_zhprs_custom_word();

-- 验证带自定义词的分词结果
SELECT to_tsvector('chinese', '小明硕士毕业于中国科学院计算所');
```

## Docker 快速启动

```bash
docker run --name pgzhparser -d \
  -e POSTGRES_PASSWORD=somepassword \
  zhparser/zhparser:bookworm-16
```
