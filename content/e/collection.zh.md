---
title: "collection"
linkTitle: "collection"
description: "面向高性能 PL/pgSQL 工作流的关联数组数据类型"
weight: 3700
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgcollection**](https://github.com/aws/pgcollection) · 面向高性能 PL/pgSQL 工作流的关联数组数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3700** | {{< badge content="collection" link="https://github.com/aws/pgcollection" >}} | {{< ext "collection" "pgcollection" >}} | `2.1.3` | {{< category "TYPE" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgbson" >}} {{< ext "intarray" >}} {{< ext "hstore" >}} {{< ext "arraymath" >}} {{< ext "pgjq" >}} {{< ext "jsquery" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "floatvec" >}} {{< ext "pg_projection" >}} {{< ext "istore" >}} |

> [!Note] PGXN name: pgcollection.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgcollection` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.3` | {{< bg "19" "pgcollection_19" "green" >}} {{< bg "18" "pgcollection_18" "green" >}} {{< bg "17" "pgcollection_17" "green" >}} {{< bg "16" "pgcollection_16" "green" >}} {{< bg "15" "pgcollection_15" "green" >}} | `pgcollection_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.3` | {{< bg "19" "postgresql-19-collection" "green" >}} {{< bg "18" "postgresql-18-collection" "green" >}} {{< bg "17" "postgresql-17-collection" "green" >}} {{< bg "16" "postgresql-16-collection" "green" >}} {{< bg "15" "postgresql-15-collection" "green" >}} | `postgresql-$v-collection` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgcollection_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgcollection_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "pgcollection_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-19-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-18-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-17-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-16-collection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.3" "postgresql-15-collection : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcollection_19` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 158.1 KiB | [pgcollection_19-2.1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcollection_19-2.1.3-1PGSTY.el9.x86_64.rpm) |
| `pgcollection_19` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 156.4 KiB | [pgcollection_19-2.1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcollection_19-2.1.3-1PGSTY.el9.aarch64.rpm) |
| `pgcollection_19` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 161.6 KiB | [pgcollection_19-2.1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcollection_19-2.1.3-1PGSTY.el10.x86_64.rpm) |
| `pgcollection_19` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 159.0 KiB | [pgcollection_19-2.1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcollection_19-2.1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-collection` | `2.1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 143.5 KiB | [postgresql-19-collection_2.1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-collection` | `2.1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 140.2 KiB | [postgresql-19-collection_2.1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-collection` | `2.1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 144.2 KiB | [postgresql-19-collection_2.1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-collection` | `2.1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 140.6 KiB | [postgresql-19-collection_2.1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-collection` | `2.1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 159.3 KiB | [postgresql-19-collection_2.1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-collection` | `2.1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 157.6 KiB | [postgresql-19-collection_2.1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-collection` | `2.1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 152.1 KiB | [postgresql-19-collection_2.1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-collection` | `2.1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 149.7 KiB | [postgresql-19-collection_2.1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-collection` | `2.1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 150.1 KiB | [postgresql-19-collection_2.1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-collection` | `2.1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 147.6 KiB | [postgresql-19-collection_2.1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-19-collection_2.1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcollection_18` | `2.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 157.2 KiB | [pgcollection_18-2.1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcollection_18-2.1.3-1PGSTY.el8.x86_64.rpm) |
| `pgcollection_18` | `2.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 153.2 KiB | [pgcollection_18-2.1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcollection_18-2.1.3-1PGSTY.el8.aarch64.rpm) |
| `pgcollection_18` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 158.1 KiB | [pgcollection_18-2.1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcollection_18-2.1.3-1PGSTY.el9.x86_64.rpm) |
| `pgcollection_18` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 156.7 KiB | [pgcollection_18-2.1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcollection_18-2.1.3-1PGSTY.el9.aarch64.rpm) |
| `pgcollection_18` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 161.5 KiB | [pgcollection_18-2.1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcollection_18-2.1.3-1PGSTY.el10.x86_64.rpm) |
| `pgcollection_18` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 159.1 KiB | [pgcollection_18-2.1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcollection_18-2.1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-collection` | `2.1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 143.9 KiB | [postgresql-18-collection_2.1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-collection` | `2.1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 140.4 KiB | [postgresql-18-collection_2.1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-collection` | `2.1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 144.4 KiB | [postgresql-18-collection_2.1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-collection` | `2.1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 140.8 KiB | [postgresql-18-collection_2.1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-collection` | `2.1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 159.4 KiB | [postgresql-18-collection_2.1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-collection` | `2.1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 158.1 KiB | [postgresql-18-collection_2.1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-collection` | `2.1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 152.3 KiB | [postgresql-18-collection_2.1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-collection` | `2.1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 150.1 KiB | [postgresql-18-collection_2.1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-collection` | `2.1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 149.8 KiB | [postgresql-18-collection_2.1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-collection` | `2.1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 147.6 KiB | [postgresql-18-collection_2.1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-18-collection_2.1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcollection_17` | `2.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 157.0 KiB | [pgcollection_17-2.1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcollection_17-2.1.3-1PGSTY.el8.x86_64.rpm) |
| `pgcollection_17` | `2.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 153.0 KiB | [pgcollection_17-2.1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcollection_17-2.1.3-1PGSTY.el8.aarch64.rpm) |
| `pgcollection_17` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 158.0 KiB | [pgcollection_17-2.1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcollection_17-2.1.3-1PGSTY.el9.x86_64.rpm) |
| `pgcollection_17` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 156.4 KiB | [pgcollection_17-2.1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcollection_17-2.1.3-1PGSTY.el9.aarch64.rpm) |
| `pgcollection_17` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 161.3 KiB | [pgcollection_17-2.1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcollection_17-2.1.3-1PGSTY.el10.x86_64.rpm) |
| `pgcollection_17` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 158.8 KiB | [pgcollection_17-2.1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcollection_17-2.1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-collection` | `2.1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 143.9 KiB | [postgresql-17-collection_2.1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-collection` | `2.1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 140.3 KiB | [postgresql-17-collection_2.1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-collection` | `2.1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 144.1 KiB | [postgresql-17-collection_2.1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-collection` | `2.1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 140.5 KiB | [postgresql-17-collection_2.1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-collection` | `2.1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 175.6 KiB | [postgresql-17-collection_2.1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-collection` | `2.1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 174.2 KiB | [postgresql-17-collection_2.1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-collection` | `2.1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 152.3 KiB | [postgresql-17-collection_2.1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-collection` | `2.1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 149.7 KiB | [postgresql-17-collection_2.1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-collection` | `2.1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 149.6 KiB | [postgresql-17-collection_2.1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-collection` | `2.1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 147.5 KiB | [postgresql-17-collection_2.1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-17-collection_2.1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcollection_16` | `2.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 156.0 KiB | [pgcollection_16-2.1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcollection_16-2.1.3-1PGSTY.el8.x86_64.rpm) |
| `pgcollection_16` | `2.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 151.8 KiB | [pgcollection_16-2.1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcollection_16-2.1.3-1PGSTY.el8.aarch64.rpm) |
| `pgcollection_16` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 156.7 KiB | [pgcollection_16-2.1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcollection_16-2.1.3-1PGSTY.el9.x86_64.rpm) |
| `pgcollection_16` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 155.4 KiB | [pgcollection_16-2.1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcollection_16-2.1.3-1PGSTY.el9.aarch64.rpm) |
| `pgcollection_16` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 160.3 KiB | [pgcollection_16-2.1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcollection_16-2.1.3-1PGSTY.el10.x86_64.rpm) |
| `pgcollection_16` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 157.5 KiB | [pgcollection_16-2.1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcollection_16-2.1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-collection` | `2.1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 142.5 KiB | [postgresql-16-collection_2.1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-collection` | `2.1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 139.0 KiB | [postgresql-16-collection_2.1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-collection` | `2.1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 142.9 KiB | [postgresql-16-collection_2.1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-collection` | `2.1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 139.3 KiB | [postgresql-16-collection_2.1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-collection` | `2.1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 173.6 KiB | [postgresql-16-collection_2.1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-collection` | `2.1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 172.2 KiB | [postgresql-16-collection_2.1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-collection` | `2.1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 150.8 KiB | [postgresql-16-collection_2.1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-collection` | `2.1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 148.4 KiB | [postgresql-16-collection_2.1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-collection` | `2.1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 148.5 KiB | [postgresql-16-collection_2.1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-collection` | `2.1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 146.1 KiB | [postgresql-16-collection_2.1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-16-collection_2.1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcollection_15` | `2.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 156.6 KiB | [pgcollection_15-2.1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcollection_15-2.1.3-1PGSTY.el8.x86_64.rpm) |
| `pgcollection_15` | `2.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 152.4 KiB | [pgcollection_15-2.1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcollection_15-2.1.3-1PGSTY.el8.aarch64.rpm) |
| `pgcollection_15` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 157.6 KiB | [pgcollection_15-2.1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcollection_15-2.1.3-1PGSTY.el9.x86_64.rpm) |
| `pgcollection_15` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 156.0 KiB | [pgcollection_15-2.1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcollection_15-2.1.3-1PGSTY.el9.aarch64.rpm) |
| `pgcollection_15` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 160.5 KiB | [pgcollection_15-2.1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcollection_15-2.1.3-1PGSTY.el10.x86_64.rpm) |
| `pgcollection_15` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 157.9 KiB | [pgcollection_15-2.1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcollection_15-2.1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-collection` | `2.1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 143.3 KiB | [postgresql-15-collection_2.1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-collection` | `2.1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 139.8 KiB | [postgresql-15-collection_2.1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-collection` | `2.1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 143.8 KiB | [postgresql-15-collection_2.1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-collection` | `2.1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 140.1 KiB | [postgresql-15-collection_2.1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-collection` | `2.1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 174.1 KiB | [postgresql-15-collection_2.1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-collection` | `2.1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 173.0 KiB | [postgresql-15-collection_2.1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-collection` | `2.1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 151.0 KiB | [postgresql-15-collection_2.1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-collection` | `2.1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 148.9 KiB | [postgresql-15-collection_2.1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-collection` | `2.1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 148.7 KiB | [postgresql-15-collection_2.1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-collection` | `2.1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 146.3 KiB | [postgresql-15-collection_2.1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/collection/postgresql-15-collection_2.1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/aws/pgcollection" title="上游仓库" icon="github" subtitle="github.com/aws/pgcollection" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgcollection-2.1.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgcollection-2.1.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgcollection;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgcollection;		# install by package name
pig install collection;		# install by extension name

pig install collection -v 19;   # install for PG 19
pig install collection -v 18;   # install for PG 18
pig install collection -v 17;   # install for PG 17
pig install collection -v 16;   # install for PG 16
pig install collection -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "collection";
```




## 用法

> [collection: 用于 PL/pgSQL 的键值集合数据类型](https://github.com/aws/pgcollection)

`collection` 扩展提供了两种内存优化的集合数据类型，用于 PL/pgSQL 函数中。

```sql
CREATE EXTENSION collection;
```

### 数据类型

- **`collection`**：文本键的键值对（最长 32,767 字符），按创建顺序存储
- **`icollection`**：64 位整数键的键值对，支持稀疏数组

两种类型都支持类型修饰符来指定元素类型：

```sql
DECLARE
    c1  collection('date');
    ic1 icollection('int4');
```

### 下标访问

```sql
DO $$
DECLARE t_capital collection;
BEGIN
    t_capital['USA'] := 'Washington, D.C.';
    t_capital['Japan'] := 'Tokyo';
    RAISE NOTICE '%', t_capital['USA'];  -- Washington, D.C.
END $$;
```

### 核心函数

| 函数 | 说明 |
|----------|-------------|
| `add(coll, key, value)` | 添加元素 |
| `count(coll)` | 元素数量 |
| `delete(coll, key)` | 删除元素 |
| `exist(coll, key)` | 检查键是否存在 |
| `find(coll, key)` | 获取值 |
| `first(coll)` | 将迭代器移至起始位置 |
| `last(coll)` | 将迭代器移至末尾位置 |
| `next(coll)` | 迭代器前进 |
| `prev(coll)` | 迭代器后退 |
| `key(coll)` | 当前键 |
| `value(coll)` | 当前值 |
| `copy(coll)` | 创建副本 |
| `sort(coll)` | 按键排序 |
| `keys_to_table(coll)` | 所有键作为集合返回 |
| `values_to_table(coll)` | 所有值作为集合返回 |
| `to_table(coll)` | 键值对作为表返回 |
{.wide .expand}

### 迭代器示例

```sql
DO $$
DECLARE t_capital collection;
BEGIN
    t_capital['USA'] := 'Washington, D.C.';
    t_capital['United Kingdom'] := 'London';
    t_capital['Japan'] := 'Tokyo';

    t_capital := first(t_capital);
    WHILE NOT isnull(t_capital) LOOP
        RAISE NOTICE 'Capital of % is %', key(t_capital), value(t_capital);
        t_capital := next(t_capital);
    END LOOP;
END $$;
```

### 稀疏数组（icollection）

`icollection` 支持非连续整数索引，并能区分 NULL 值和未初始化的键：

```sql
DECLARE sparse icollection;
BEGIN
    sparse[1] := 'first';
    sparse[1000000] := 'millionth';  -- 间隙不会浪费内存
END;
```
