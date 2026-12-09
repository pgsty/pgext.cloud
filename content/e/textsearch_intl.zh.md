---
title: "textsearch_intl"
linkTitle: "textsearch_intl"
description: "结合 ICU 分词、规范化与 n-gram 匹配的多语言全文检索"
weight: 2290
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**textsearch_intl**](https://github.com/benjaminsanborn/textsearch_intl) · 结合 ICU 分词、规范化与 n-gram 匹配的多语言全文检索


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2290** | {{< badge content="textsearch_intl" link="https://github.com/benjaminsanborn/textsearch_intl" >}} | {{< ext "textsearch_intl" >}} | `1.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "unaccent" >}} |

> [!Note] Renamed from icu_parser; PGXN distribution 1.0.1 retains SQL/control 1.0. No direct upgrade from the old name. PostgreSQL 14-18, UTF8 and unaccent required; rebuild affected indexes after an ICU major-version change. Pigsty RPM and DEB packages are 1.0.1.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `textsearch_intl` | `unaccent` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "textsearch_intl_19" "green" >}} {{< bg "18" "textsearch_intl_18" "green" >}} {{< bg "17" "textsearch_intl_17" "green" >}} {{< bg "16" "textsearch_intl_16" "green" >}} {{< bg "15" "textsearch_intl_15" "green" >}} | `textsearch_intl_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "postgresql-19-textsearch-intl" "green" >}} {{< bg "18" "postgresql-18-textsearch-intl" "green" >}} {{< bg "17" "postgresql-17-textsearch-intl" "green" >}} {{< bg "16" "postgresql-16-textsearch-intl" "green" >}} {{< bg "15" "postgresql-15-textsearch-intl" "green" >}} | `postgresql-$v-textsearch-intl` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "textsearch_intl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "textsearch_intl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "textsearch_intl_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-textsearch-intl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-textsearch-intl : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `textsearch_intl_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.0 KiB | [textsearch_intl_19-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/textsearch_intl_19-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `textsearch_intl_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.0 KiB | [textsearch_intl_19-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/textsearch_intl_19-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `textsearch_intl_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.6 KiB | [textsearch_intl_19-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/textsearch_intl_19-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `textsearch_intl_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.4 KiB | [textsearch_intl_19-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/textsearch_intl_19-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.4 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 44.4 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.5 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.6 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 47.7 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 46.9 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.1 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.5 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.9 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-textsearch-intl` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.1 KiB | [postgresql-19-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-19-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `textsearch_intl_18` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.8 KiB | [textsearch_intl_18-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/textsearch_intl_18-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `textsearch_intl_18` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.3 KiB | [textsearch_intl_18-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/textsearch_intl_18-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `textsearch_intl_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.2 KiB | [textsearch_intl_18-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/textsearch_intl_18-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `textsearch_intl_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.0 KiB | [textsearch_intl_18-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/textsearch_intl_18-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `textsearch_intl_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.7 KiB | [textsearch_intl_18-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/textsearch_intl_18-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `textsearch_intl_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.4 KiB | [textsearch_intl_18-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/textsearch_intl_18-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.5 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 44.5 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.5 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.5 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 47.9 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.0 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.2 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.5 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 47.0 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-textsearch-intl` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.0 KiB | [postgresql-18-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-18-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `textsearch_intl_17` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.7 KiB | [textsearch_intl_17-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/textsearch_intl_17-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `textsearch_intl_17` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.2 KiB | [textsearch_intl_17-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/textsearch_intl_17-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `textsearch_intl_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.2 KiB | [textsearch_intl_17-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/textsearch_intl_17-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `textsearch_intl_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.0 KiB | [textsearch_intl_17-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/textsearch_intl_17-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `textsearch_intl_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.6 KiB | [textsearch_intl_17-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/textsearch_intl_17-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `textsearch_intl_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.3 KiB | [textsearch_intl_17-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/textsearch_intl_17-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.4 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 44.4 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.4 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.4 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 49.6 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.1 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.5 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.9 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-textsearch-intl` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.0 KiB | [postgresql-17-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-17-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `textsearch_intl_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.7 KiB | [textsearch_intl_16-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/textsearch_intl_16-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `textsearch_intl_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.2 KiB | [textsearch_intl_16-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/textsearch_intl_16-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `textsearch_intl_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.2 KiB | [textsearch_intl_16-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/textsearch_intl_16-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `textsearch_intl_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.0 KiB | [textsearch_intl_16-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/textsearch_intl_16-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `textsearch_intl_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.6 KiB | [textsearch_intl_16-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/textsearch_intl_16-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `textsearch_intl_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.3 KiB | [textsearch_intl_16-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/textsearch_intl_16-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.4 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 44.4 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.5 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.5 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 49.5 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.1 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.5 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.9 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-textsearch-intl` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.0 KiB | [postgresql-16-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-16-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `textsearch_intl_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.7 KiB | [textsearch_intl_15-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/textsearch_intl_15-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `textsearch_intl_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.2 KiB | [textsearch_intl_15-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/textsearch_intl_15-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `textsearch_intl_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.2 KiB | [textsearch_intl_15-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/textsearch_intl_15-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `textsearch_intl_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.0 KiB | [textsearch_intl_15-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/textsearch_intl_15-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `textsearch_intl_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.6 KiB | [textsearch_intl_15-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/textsearch_intl_15-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `textsearch_intl_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.4 KiB | [textsearch_intl_15-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/textsearch_intl_15-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.4 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 44.4 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.4 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.4 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 49.6 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.7 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.1 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.5 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.9 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-textsearch-intl` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.0 KiB | [postgresql-15-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/textsearch-intl/postgresql-15-textsearch-intl_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/benjaminsanborn/textsearch_intl" title="上游仓库" icon="github" subtitle="github.com/benjaminsanborn/textsearch_intl" />}}
{{< card link="https://repo.pigsty.cc/ext/src/textsearch_intl-1.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="textsearch_intl-1.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg textsearch_intl;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install textsearch_intl;		# install by package name

pig install textsearch_intl -v 19;   # install for PG 19
pig install textsearch_intl -v 18;   # install for PG 18
pig install textsearch_intl -v 17;   # install for PG 17
pig install textsearch_intl -v 16;   # install for PG 16
pig install textsearch_intl -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "textsearch_intl" CASCADE; -- requires unaccent
```

## 用法

来源：

- [README.md](https://github.com/benjaminsanborn/textsearch_intl/blob/6efb0a28a5f6643b46ecd2e9b8de75c30fb82680/README.md)
- [textsearch_intl--1.0.sql](https://github.com/benjaminsanborn/textsearch_intl/blob/6efb0a28a5f6643b46ecd2e9b8de75c30fb82680/textsearch_intl--1.0.sql)
- [textsearch_intl.control](https://github.com/benjaminsanborn/textsearch_intl/blob/6efb0a28a5f6643b46ecd2e9b8de75c30fb82680/textsearch_intl.control)
- [META.json](https://github.com/benjaminsanborn/textsearch_intl/blob/6efb0a28a5f6643b46ecd2e9b8de75c30fb82680/META.json)
- [LICENSE](https://github.com/benjaminsanborn/textsearch_intl/blob/6efb0a28a5f6643b46ecd2e9b8de75c30fb82680/LICENSE)
- [改名提交](https://github.com/benjaminsanborn/textsearch_intl/commit/b023b27aa16b82fc3c1b80ef0928e9f185e7f43e)
- [PGXN textsearch_intl 1.0.1](https://pgxn.org/dist/textsearch_intl/1.0.1/)

`textsearch_intl` 将 ICU 分词、规范化和 n-gram 匹配组合为多语言全文检索功能。它要求 PostgreSQL 14 或更新版本、UTF8 数据库、ICU 和 `unaccent`；上游 CI 覆盖 PostgreSQL 14–18。

### 名称与版本

项目于 2026-10-09 从 `icu_parser` 改名为 `textsearch_intl` 并重新编号。2026-10-22 已正式发布新的 PGXN 分发 1.0.1；SQL/control 版本仍为 `1.0`，不能把分发版本误作 SQL 升级目标。旧名称没有直接的 SQL 升级脚本，迁移前需检查依赖对象并制定重建步骤。

### 核心用法

```sql
CREATE EXTENSION textsearch_intl CASCADE;
SELECT alias, token FROM ts_debug('intl_simple', '東京駅前ラーメン店 ร้านกาแฟ Café');
SELECT to_tsvector('intl_search', 'Café') @@ phraseto_tsquery('intl_search', 'cafe');
SELECT to_tsvector('intl_search_ngram', '행복한편의점')
       @@ phraseto_tsquery('intl_search_ngram', '편의점');
SELECT intl_icu_version();
```

### 检索配置

- `intl_simple` 使用 `intl` 解析器，保留重音和字符宽度。
- `intl_search` 组合 `intl_normalize`、`unaccent` 与 `intl_join`，进行规范化的整词检索。词语拼接默认关闭。
- `intl_search_ngram` 使用 `intl_runs` 与 `intl_ngram`，匹配韩文、中日文词元内部，以及不带空格的泰文、老挝文、高棉文和缅甸文片段。N-gram 可能增加误匹配和索引体积。

### 运行边界

使用超级用户安装；扩展可迁移，未标记为可信，也不需要预加载。词序重要时优先使用 `phraseto_tsquery()`。`intl_icu_version()` 返回已加载的 ICU 版本；ICU 主版本改变后应重建相关索引。ICU 分词不是日文形态分析，部分 CJK 词前缀查询仍不可靠。
