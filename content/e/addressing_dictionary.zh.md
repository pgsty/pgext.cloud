---
title: "addressing_dictionary"
linkTitle: "addressing_dictionary"
description: "面向地址缩写归一化的全文检索词典与配置"
weight: 2270
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**addressing_dictionary**](https://github.com/pramsey/pgsql-addressing-dictionary) · 面向地址缩写归一化的全文检索词典与配置


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2270** | {{< badge content="addressing_dictionary" link="https://github.com/pramsey/pgsql-addressing-dictionary" >}} | {{< ext "addressing_dictionary" >}} | `1.1` | {{< category "FTS" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "address_standardizer" >}} {{< ext "address_standardizer_data_us" >}} {{< ext "unaccent" >}} {{< ext "hunspell_en_us" >}} |

> [!Note] SQL and dictionary data only; no shared library. PostgreSQL 14-18 verified in PGSTY builds; upstream declares no current major-version matrix.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `addressing_dictionary` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "addressing_dictionary_19" "green" >}} {{< bg "18" "addressing_dictionary_18" "green" >}} {{< bg "17" "addressing_dictionary_17" "green" >}} {{< bg "16" "addressing_dictionary_16" "green" >}} {{< bg "15" "addressing_dictionary_15" "green" >}} | `addressing_dictionary_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "postgresql-19-addressing-dictionary" "green" >}} {{< bg "18" "postgresql-18-addressing-dictionary" "green" >}} {{< bg "17" "postgresql-17-addressing-dictionary" "green" >}} {{< bg "16" "postgresql-16-addressing-dictionary" "green" >}} {{< bg "15" "postgresql-15-addressing-dictionary" "green" >}} | `postgresql-$v-addressing-dictionary` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "addressing_dictionary_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "addressing_dictionary_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "addressing_dictionary_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-addressing-dictionary : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-addressing-dictionary : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `addressing_dictionary_19` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [addressing_dictionary_19-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/addressing_dictionary_19-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_19` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [addressing_dictionary_19-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/addressing_dictionary_19-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_19` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [addressing_dictionary_19-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/addressing_dictionary_19-1.1-1PGSTY.el10.noarch.rpm) |
| `addressing_dictionary_19` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [addressing_dictionary_19-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/addressing_dictionary_19-1.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-addressing-dictionary` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-addressing-dictionary` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-addressing-dictionary` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-addressing-dictionary` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-addressing-dictionary` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-addressing-dictionary` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-addressing-dictionary` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-19-addressing-dictionary` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-19-addressing-dictionary` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-addressing-dictionary` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.5 KiB | [postgresql-19-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-19-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `addressing_dictionary_18` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [addressing_dictionary_18-1.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/addressing_dictionary_18-1.1-1PGSTY.el8.noarch.rpm) |
| `addressing_dictionary_18` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [addressing_dictionary_18-1.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/addressing_dictionary_18-1.1-1PGSTY.el8.noarch.rpm) |
| `addressing_dictionary_18` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [addressing_dictionary_18-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/addressing_dictionary_18-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_18` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [addressing_dictionary_18-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/addressing_dictionary_18-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_18` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [addressing_dictionary_18-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/addressing_dictionary_18-1.1-1PGSTY.el10.noarch.rpm) |
| `addressing_dictionary_18` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [addressing_dictionary_18-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/addressing_dictionary_18-1.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-addressing-dictionary` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-addressing-dictionary` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-addressing-dictionary` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-addressing-dictionary` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-addressing-dictionary` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-addressing-dictionary` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-addressing-dictionary` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-18-addressing-dictionary` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-18-addressing-dictionary` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-addressing-dictionary` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.5 KiB | [postgresql-18-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-18-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `addressing_dictionary_17` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [addressing_dictionary_17-1.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/addressing_dictionary_17-1.1-1PGSTY.el8.noarch.rpm) |
| `addressing_dictionary_17` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [addressing_dictionary_17-1.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/addressing_dictionary_17-1.1-1PGSTY.el8.noarch.rpm) |
| `addressing_dictionary_17` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [addressing_dictionary_17-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/addressing_dictionary_17-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_17` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [addressing_dictionary_17-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/addressing_dictionary_17-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_17` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [addressing_dictionary_17-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/addressing_dictionary_17-1.1-1PGSTY.el10.noarch.rpm) |
| `addressing_dictionary_17` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [addressing_dictionary_17-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/addressing_dictionary_17-1.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-addressing-dictionary` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-addressing-dictionary` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-addressing-dictionary` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-addressing-dictionary` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-addressing-dictionary` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-addressing-dictionary` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-addressing-dictionary` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-17-addressing-dictionary` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-17-addressing-dictionary` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-addressing-dictionary` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.5 KiB | [postgresql-17-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-17-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `addressing_dictionary_16` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [addressing_dictionary_16-1.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/addressing_dictionary_16-1.1-1PGSTY.el8.noarch.rpm) |
| `addressing_dictionary_16` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [addressing_dictionary_16-1.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/addressing_dictionary_16-1.1-1PGSTY.el8.noarch.rpm) |
| `addressing_dictionary_16` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [addressing_dictionary_16-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/addressing_dictionary_16-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_16` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [addressing_dictionary_16-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/addressing_dictionary_16-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_16` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [addressing_dictionary_16-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/addressing_dictionary_16-1.1-1PGSTY.el10.noarch.rpm) |
| `addressing_dictionary_16` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [addressing_dictionary_16-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/addressing_dictionary_16-1.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-addressing-dictionary` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-addressing-dictionary` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-addressing-dictionary` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-addressing-dictionary` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-addressing-dictionary` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-addressing-dictionary` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-addressing-dictionary` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-16-addressing-dictionary` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-16-addressing-dictionary` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-addressing-dictionary` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.5 KiB | [postgresql-16-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-16-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `addressing_dictionary_15` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 KiB | [addressing_dictionary_15-1.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/addressing_dictionary_15-1.1-1PGSTY.el8.noarch.rpm) |
| `addressing_dictionary_15` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.5 KiB | [addressing_dictionary_15-1.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/addressing_dictionary_15-1.1-1PGSTY.el8.noarch.rpm) |
| `addressing_dictionary_15` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 11.5 KiB | [addressing_dictionary_15-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/addressing_dictionary_15-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_15` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 11.5 KiB | [addressing_dictionary_15-1.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/addressing_dictionary_15-1.1-1PGSTY.el9.noarch.rpm) |
| `addressing_dictionary_15` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 11.6 KiB | [addressing_dictionary_15-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/addressing_dictionary_15-1.1-1PGSTY.el10.noarch.rpm) |
| `addressing_dictionary_15` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 11.6 KiB | [addressing_dictionary_15-1.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/addressing_dictionary_15-1.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-addressing-dictionary` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-addressing-dictionary` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-addressing-dictionary` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-addressing-dictionary` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-addressing-dictionary` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-addressing-dictionary` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-addressing-dictionary` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-15-addressing-dictionary` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~noble_all.deb) |
| `postgresql-15-addressing-dictionary` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-addressing-dictionary` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.5 KiB | [postgresql-15-addressing-dictionary_1.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/addressing-dictionary/postgresql-15-addressing-dictionary_1.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pramsey/pgsql-addressing-dictionary" title="上游仓库" icon="github" subtitle="github.com/pramsey/pgsql-addressing-dictionary" />}}
{{< card link="https://repo.pigsty.cc/ext/src/addressing_dictionary-1.1-bf3590e038d8.tar.gz" title="源文件" icon="clipboard-list" subtitle="addressing_dictionary-1.1-bf3590e038d8.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg addressing_dictionary;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install addressing_dictionary;		# install by package name

pig install addressing_dictionary -v 19;   # install for PG 19
pig install addressing_dictionary -v 18;   # install for PG 18
pig install addressing_dictionary -v 17;   # install for PG 17
pig install addressing_dictionary -v 16;   # install for PG 16
pig install addressing_dictionary -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "addressing_dictionary";
```

## 用法

来源：

- [官方 README](https://github.com/pramsey/pgsql-addressing-dictionary/blob/master/README.md)
- [扩展控制文件](https://github.com/pramsey/pgsql-addressing-dictionary/blob/master/addressing_dictionary.control)
- [1.1 版扩展 SQL](https://github.com/pramsey/pgsql-addressing-dictionary/blob/master/addressing_dictionary--1.1.sql)
- [PostgreSQL 文本搜索词典文档](https://www.postgresql.org/docs/current/textsearch-dictionaries.html)

addressing_dictionary 安装面向地址的全文搜索配置与词典。它适合在本地地址近似检索中，把街道类型、方向和序数的不同写法归一为可比较的词位；它不是地理编码器，也不能替代地址解析与校验。

### 核心流程

在数据库中安装一次扩展，用所提供的配置归一化地址文本，并让索引表达式与查询表达式保持一致。

```sql
CREATE EXTENSION addressing_dictionary;

SELECT to_tsvector('addressing_en', '1234 n main st');

CREATE INDEX address_search_idx
ON address_book
USING gin (to_tsvector('addressing_en', full_address));

SELECT *
FROM address_book
WHERE to_tsvector('addressing_en', full_address)
      @@ plainto_tsquery('addressing_en', '1234 north main street');
```

1.1 版会保留方向缩写，同时产生展开形式，因此单字母的北向标记可以输出两种形式。这种设计刻意保留歧义，而不会假定每次出现都只有一种含义。

### 已安装对象

- 英文配置把地址标记的同义词词典、停用词词典和叙词表组合起来。
- 法文配置安装对应的法文文本搜索对象。
- 两套配置都复制自 PostgreSQL 的简单配置，因此通过扩展的数据文件归一化，而不是使用通用语言词干提取器。

### 运维边界

该扩展可重定位，不需要预加载或重启。所有可能执行查询或恢复扩展的服务器都必须安装其词典、同义词、停用词和叙词表文件。

全文匹配属于启发式方法。缩写可能有歧义，全国范围的数据也可能产生大量误匹配或重复候选。应把它用于改进候选检索，尤其是范围有限的城市或地区；对正确性有要求时，仍需另外使用结构化地址或地理空间检查。
