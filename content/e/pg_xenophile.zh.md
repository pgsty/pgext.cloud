---
title: "pg_xenophile"
linkTitle: "pg_xenophile"
description: "PostgreSQL i8n与l10n工具包"
weight: 3670
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_xenophile**](https://github.com/bigsmoke/pg_xenophile) · PostgreSQL i8n与l10n工具包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3670** | {{< badge content="pg_xenophile" link="https://github.com/bigsmoke/pg_xenophile" >}} | {{< ext "pg_xenophile" >}} | `0.8.3` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `xeno` |
| **依赖** | {{< ext "hstore" >}} |
| **被依赖** | {{< ext "l10n_table_dependent_extension" >}} |
| **相关扩展** | {{< ext "icu_ext" >}} {{< ext "pg_cjk_parser" >}} {{< ext "gb18030_2022" >}} {{< ext "unaccent" >}} {{< ext "pgroonga" >}} {{< ext "pg_tokenizer" >}} {{< ext "country" >}} {{< ext "currency" >}} {{< ext "isn" >}} {{< ext "dict_xsyn" >}} |
| **同包扩展** | {{< ext "l10n_table_dependent_extension" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.8.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_xenophile` | `hstore` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.8.3` | {{< bg "19" "pg_xenophile_19" "green" >}} {{< bg "18" "pg_xenophile_18" "green" >}} {{< bg "17" "pg_xenophile_17" "green" >}} {{< bg "16" "pg_xenophile_16" "green" >}} {{< bg "15" "pg_xenophile_15" "green" >}} | `pg_xenophile_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.8.3` | {{< bg "19" "postgresql-19-pg-xenophile" "green" >}} {{< bg "18" "postgresql-18-pg-xenophile" "green" >}} {{< bg "17" "postgresql-17-pg-xenophile" "green" >}} {{< bg "16" "postgresql-16-pg-xenophile" "green" >}} {{< bg "15" "postgresql-15-pg-xenophile" "green" >}} | `postgresql-$v-pg-xenophile` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_xenophile_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_xenophile_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "pg_xenophile_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-19-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-18-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-17-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-16-pg-xenophile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.3" "postgresql-15-pg-xenophile : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xenophile_19` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 47.4 KiB | [pg_xenophile_19-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xenophile_19-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_19` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 47.4 KiB | [pg_xenophile_19-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xenophile_19-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_19` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 47.6 KiB | [pg_xenophile_19-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xenophile_19-0.8.3-1PGSTY.el10.noarch.rpm) |
| `pg_xenophile_19` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.6 KiB | [pg_xenophile_19-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xenophile_19-0.8.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 46.0 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 46.0 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 46.0 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 46.0 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.6 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 48.2 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 48.2 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.2 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-xenophile` | `0.8.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 48.2 KiB | [postgresql-19-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-19-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xenophile_18` | `0.8.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 49.1 KiB | [pg_xenophile_18-0.8.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_xenophile_18-0.8.3-1PGSTY.el8.noarch.rpm) |
| `pg_xenophile_18` | `0.8.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 49.1 KiB | [pg_xenophile_18-0.8.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_xenophile_18-0.8.3-1PGSTY.el8.noarch.rpm) |
| `pg_xenophile_18` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 47.4 KiB | [pg_xenophile_18-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xenophile_18-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_18` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 47.4 KiB | [pg_xenophile_18-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xenophile_18-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_18` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 47.6 KiB | [pg_xenophile_18-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xenophile_18-0.8.3-1PGSTY.el10.noarch.rpm) |
| `pg_xenophile_18` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.6 KiB | [pg_xenophile_18-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xenophile_18-0.8.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 46.0 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 46.0 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 46.0 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 46.0 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.6 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 48.2 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 48.2 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.2 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-xenophile` | `0.8.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 48.2 KiB | [postgresql-18-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-18-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xenophile_17` | `0.8.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 49.1 KiB | [pg_xenophile_17-0.8.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_xenophile_17-0.8.3-1PGSTY.el8.noarch.rpm) |
| `pg_xenophile_17` | `0.8.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 49.1 KiB | [pg_xenophile_17-0.8.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_xenophile_17-0.8.3-1PGSTY.el8.noarch.rpm) |
| `pg_xenophile_17` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 47.4 KiB | [pg_xenophile_17-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xenophile_17-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_17` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 47.4 KiB | [pg_xenophile_17-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xenophile_17-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_17` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 47.6 KiB | [pg_xenophile_17-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xenophile_17-0.8.3-1PGSTY.el10.noarch.rpm) |
| `pg_xenophile_17` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.6 KiB | [pg_xenophile_17-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xenophile_17-0.8.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 46.0 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 46.0 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 46.0 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 46.0 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.6 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 48.2 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 48.2 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.2 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-xenophile` | `0.8.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 48.2 KiB | [postgresql-17-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-17-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xenophile_16` | `0.8.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 49.1 KiB | [pg_xenophile_16-0.8.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_xenophile_16-0.8.3-1PGSTY.el8.noarch.rpm) |
| `pg_xenophile_16` | `0.8.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 49.1 KiB | [pg_xenophile_16-0.8.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_xenophile_16-0.8.3-1PGSTY.el8.noarch.rpm) |
| `pg_xenophile_16` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 47.4 KiB | [pg_xenophile_16-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xenophile_16-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_16` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 47.4 KiB | [pg_xenophile_16-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xenophile_16-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_16` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 47.6 KiB | [pg_xenophile_16-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xenophile_16-0.8.3-1PGSTY.el10.noarch.rpm) |
| `pg_xenophile_16` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.6 KiB | [pg_xenophile_16-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xenophile_16-0.8.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 46.0 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 46.0 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 46.0 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 46.0 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.6 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 48.2 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 48.2 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.2 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-xenophile` | `0.8.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 48.2 KiB | [postgresql-16-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-16-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xenophile_15` | `0.8.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 49.1 KiB | [pg_xenophile_15-0.8.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_xenophile_15-0.8.3-1PGSTY.el8.noarch.rpm) |
| `pg_xenophile_15` | `0.8.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 49.1 KiB | [pg_xenophile_15-0.8.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_xenophile_15-0.8.3-1PGSTY.el8.noarch.rpm) |
| `pg_xenophile_15` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 47.4 KiB | [pg_xenophile_15-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xenophile_15-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_15` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 47.4 KiB | [pg_xenophile_15-0.8.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xenophile_15-0.8.3-1PGSTY.el9.noarch.rpm) |
| `pg_xenophile_15` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 47.6 KiB | [pg_xenophile_15-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xenophile_15-0.8.3-1PGSTY.el10.noarch.rpm) |
| `pg_xenophile_15` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.6 KiB | [pg_xenophile_15-0.8.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xenophile_15-0.8.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 46.0 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 46.0 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 46.0 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 46.0 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.6 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 48.2 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 48.2 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.2 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-xenophile` | `0.8.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 48.2 KiB | [postgresql-15-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xenophile/postgresql-15-pg-xenophile_0.8.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bigsmoke/pg_xenophile" title="上游仓库" icon="github" subtitle="github.com/bigsmoke/pg_xenophile" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_xenophile-0.8.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_xenophile-0.8.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_xenophile;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_xenophile;		# install by package name

pig install pg_xenophile -v 19;   # install for PG 19
pig install pg_xenophile -v 18;   # install for PG 18
pig install pg_xenophile -v 17;   # install for PG 17
pig install pg_xenophile -v 16;   # install for PG 16
pig install pg_xenophile -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_xenophile" CASCADE; -- requires hstore
```




## 用法

> [pg_xenophile: 国际化 (i18n) 与本地化 (l10n) 工具集](https://github.com/bigsmoke/pg_xenophile)

`pg_xenophile` 扩展提供 i18n/l10n 基础设施，包括国家、语言和货币的参考数据，以及自动化的本地化表管理。

```sql
CREATE EXTENSION pg_xenophile CASCADE;
```

所有对象位于 `xeno` 模式中（不可重定位）。

### 参考表

- **`xeno.country`**：ISO 3166-1 代码，包含国际电话区号和货币信息
- **`xeno.lang`**：ISO 639-1 语言代码
- **`xeno.currency`**：ISO 4217 货币代码及符号
- **`xeno.country_subdivision`**：ISO 3166-2 行政区划代码
- **`xeno.eu_country`**：欧盟成员国追踪
- **`xeno.country_postal_code_pattern`**：邮政编码验证规则

### 本地化表

该扩展自动管理翻译表。向 `xeno.l10n_table` 插入记录即可注册一个可翻译的基表：

```sql
INSERT INTO xeno.l10n_table (base_table_schema, base_table_name)
VALUES ('public', 'products');
```

这会自动创建配套的 `products_l10n` 表和特定语言的视图。

### 便捷视图

- `xeno.country_l10n_en`：英文国家名称
- `xeno.lang_l10n_en`：英文语言名称
- `xeno.country_subdivision_l10n_en`：英文行政区划名称

### 配置

```sql
SET pg_xenophile.base_lang_code = 'en';
SET pg_xenophile.user_lang_code = 'en';
SET pg_xenophile.target_lang_codes = '{nl,fr,de}';
```
