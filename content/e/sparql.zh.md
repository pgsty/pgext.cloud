---
title: "sparql"
linkTitle: "sparql"
description: "使用SQL查询SPARQL数据源"
weight: 4470
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgsparql**](https://github.com/lacanoid/pgsparql) · 使用SQL查询SPARQL数据源


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4470** | {{< badge content="sparql" link="https://github.com/lacanoid/pgsparql" >}} | {{< ext "sparql" "pgsparql" >}} | `1.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `sparql` |
| **依赖** | {{< ext "plperl" >}} {{< ext "plperlu" >}} |
| **相关扩展** | {{< ext "pgrdf" >}} {{< ext "rdf_fdw" >}} {{< ext "xml2" >}} {{< ext "plxslt" >}} {{< ext "omni_xml" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgsparql` | `plperl`, `plperlu` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pgsparql_19" "green" >}} {{< bg "18" "pgsparql_18" "green" >}} {{< bg "17" "pgsparql_17" "green" >}} {{< bg "16" "pgsparql_16" "green" >}} {{< bg "15" "pgsparql_15" "green" >}} | `pgsparql_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pgsparql" "green" >}} {{< bg "18" "postgresql-18-pgsparql" "green" >}} {{< bg "17" "postgresql-17-pgsparql" "green" >}} {{< bg "16" "postgresql-16-pgsparql" "green" >}} {{< bg "15" "postgresql-15-pgsparql" "green" >}} | `postgresql-$v-pgsparql` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgsparql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pgsparql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgsparql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pgsparql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pgsparql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pgsparql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pgsparql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pgsparql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pgsparql_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgsparql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgsparql : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsparql_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.0 KiB | [pgsparql_19-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsparql_19-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.0 KiB | [pgsparql_19-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsparql_19-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.1 KiB | [pgsparql_19-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsparql_19-1.0-1PGSTY.el10.noarch.rpm) |
| `pgsparql_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 KiB | [pgsparql_19-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsparql_19-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgsparql` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.8 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgsparql` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgsparql` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgsparql` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.8 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgsparql` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.6 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgsparql` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.6 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgsparql` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.5 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgsparql` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgsparql` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.5 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgsparql` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.5 KiB | [postgresql-19-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-19-pgsparql_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsparql_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.2 KiB | [pgsparql_18-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsparql_18-1.0-1PGSTY.el8.noarch.rpm) |
| `pgsparql_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.2 KiB | [pgsparql_18-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsparql_18-1.0-1PGSTY.el8.noarch.rpm) |
| `pgsparql_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.0 KiB | [pgsparql_18-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsparql_18-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.0 KiB | [pgsparql_18-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsparql_18-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.1 KiB | [pgsparql_18-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsparql_18-1.0-1PGSTY.el10.noarch.rpm) |
| `pgsparql_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 KiB | [pgsparql_18-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsparql_18-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgsparql` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.8 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgsparql` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgsparql` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgsparql` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.8 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgsparql` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.6 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgsparql` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.6 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgsparql` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.5 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgsparql` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgsparql` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.5 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgsparql` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.5 KiB | [postgresql-18-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-18-pgsparql_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsparql_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.2 KiB | [pgsparql_17-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsparql_17-1.0-1PGSTY.el8.noarch.rpm) |
| `pgsparql_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.2 KiB | [pgsparql_17-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsparql_17-1.0-1PGSTY.el8.noarch.rpm) |
| `pgsparql_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.0 KiB | [pgsparql_17-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsparql_17-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.0 KiB | [pgsparql_17-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsparql_17-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.1 KiB | [pgsparql_17-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsparql_17-1.0-1PGSTY.el10.noarch.rpm) |
| `pgsparql_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 KiB | [pgsparql_17-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsparql_17-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgsparql` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.8 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgsparql` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgsparql` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgsparql` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.8 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgsparql` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.6 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgsparql` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.6 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgsparql` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.5 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgsparql` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgsparql` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.5 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgsparql` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.5 KiB | [postgresql-17-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-17-pgsparql_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsparql_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.2 KiB | [pgsparql_16-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsparql_16-1.0-1PGSTY.el8.noarch.rpm) |
| `pgsparql_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.2 KiB | [pgsparql_16-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsparql_16-1.0-1PGSTY.el8.noarch.rpm) |
| `pgsparql_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.0 KiB | [pgsparql_16-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsparql_16-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.0 KiB | [pgsparql_16-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsparql_16-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.1 KiB | [pgsparql_16-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsparql_16-1.0-1PGSTY.el10.noarch.rpm) |
| `pgsparql_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 KiB | [pgsparql_16-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsparql_16-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgsparql` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.8 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgsparql` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgsparql` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgsparql` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.8 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgsparql` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.6 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgsparql` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.6 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgsparql` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.5 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgsparql` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgsparql` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.5 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgsparql` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.5 KiB | [postgresql-16-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-16-pgsparql_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsparql_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.2 KiB | [pgsparql_15-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsparql_15-1.0-1PGSTY.el8.noarch.rpm) |
| `pgsparql_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.2 KiB | [pgsparql_15-1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsparql_15-1.0-1PGSTY.el8.noarch.rpm) |
| `pgsparql_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.0 KiB | [pgsparql_15-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsparql_15-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.0 KiB | [pgsparql_15-1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsparql_15-1.0-1PGSTY.el9.noarch.rpm) |
| `pgsparql_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.1 KiB | [pgsparql_15-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsparql_15-1.0-1PGSTY.el10.noarch.rpm) |
| `pgsparql_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 KiB | [pgsparql_15-1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsparql_15-1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgsparql` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.8 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgsparql` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgsparql` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgsparql` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.8 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgsparql` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.6 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgsparql` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.6 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgsparql` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.5 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgsparql` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgsparql` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.5 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgsparql` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.5 KiB | [postgresql-15-pgsparql_1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsparql/postgresql-15-pgsparql_1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/lacanoid/pgsparql" title="上游仓库" icon="github" subtitle="github.com/lacanoid/pgsparql" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsparql-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsparql-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgsparql;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgsparql;		# install by package name
pig install sparql;		# install by extension name

pig install sparql -v 19;   # install for PG 19
pig install sparql -v 18;   # install for PG 18
pig install sparql -v 17;   # install for PG 17
pig install sparql -v 16;   # install for PG 16
pig install sparql -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "sparql" CASCADE; -- requires plperl, plperlu
```




## 用法

> [sparql: PostgreSQL 的 SPARQL 查询支持](https://github.com/lacanoid/pgsparql)

从 PostgreSQL 查询 SPARQL 端点（如 DBpedia/Virtuoso）。SPARQL 查询被编译为 PostgreSQL 视图，可在 SQL 中使用。

### 获取资源的属性

```sql
SELECT * FROM sparql.get_properties('dbpedia', 'http://dbpedia.org/resource/Johann_Sebastian_Bach');
```

### 获取资源的引用

```sql
SELECT * FROM sparql.get_references('dbpedia', 'http://dbpedia.org/resource/Johann_Sebastian_Bach');
```

### 将 SPARQL 查询编译为 SQL 视图

```sql
SELECT sparql.compile_query(endpoint, identifier, sparql_query [, grouping]);
```

参数：
- `endpoint` -- 默认 SPARQL 端点名称
- `identifier` -- 创建的函数和视图的 SQL 标识符
- `sparql_query` -- 要编译的 SPARQL 查询
- `grouping` -- 可选的分组标识符数组（未分组的列会被聚合为数组）

### 示例

```sql
SELECT sparql.compile_query('dbpedia', 'ludwig_van', $$
  SELECT ?predicate, ?object
  WHERE {
    <http://dbpedia.org/resource/Ludwig_van_Beethoven> ?predicate ?object.
  }
$$, '{predicate}');

-- 现在可以通过创建的视图进行查询
SELECT * FROM ludwig_van;
```

这将创建一个函数 `ludwig_van()` 和一个视图 `ludwig_van`，用于查询 SPARQL 端点并以 SQL 表的形式返回结果。
