---
title: "pg_map"
linkTitle: "pg_map"
description: "pg_lake 内置并依赖的 PostgreSQL Map 数据类型。"
weight: 2563
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_map) · pg_lake 内置并依赖的 PostgreSQL Map 数据类型。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2563** | {{< badge content="pg_map" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_map" >}} | {{< ext "pg_map" "pg_lake" >}} | `3.7` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `map_type` `pg_catalog` |
| **被依赖** | {{< ext "pg_lake_engine" >}} |
| **相关扩展** | {{< ext "hstore" >}} {{< ext "pgbson" >}} {{< ext "collection" >}} {{< ext "pgjq" >}} {{< ext "jsquery" >}} {{< ext "intarray" >}} {{< ext "arraymath" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "pg_projection" >}} |
| **同包扩展** | {{< ext "pg_lake" >}} {{< ext "pg_extension_base" >}} {{< ext "pg_extension_updater" >}} {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_copy" >}} {{< ext "pg_lake_spatial" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.4` | {{< bg "19" "pg_lake_19" "green" >}} {{< bg "18" "pg_lake_18" "green" >}} {{< bg "17" "pg_lake_17" "green" >}} {{< bg "16" "pg_lake_16" "green" >}} {{< bg "15" "pg_lake_15" "red" >}} | `pg_lake_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.4` | {{< bg "19" "postgresql-19-pg-lake" "green" >}} {{< bg "18" "postgresql-18-pg-lake" "green" >}} {{< bg "17" "postgresql-17-pg-lake" "green" >}} {{< bg "16" "postgresql-16-pg-lake" "green" >}} {{< bg "15" "postgresql-15-pg-lake" "red" >}} | `postgresql-$v-pg-lake` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.4" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_19` | `3.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_19-3.7.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_19-3.7.4-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_19` | `3.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_19-3.7.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_19-3.7.4-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_19` | `3.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.3 MiB | [pg_lake_19-3.7.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_19-3.7.4-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_19` | `3.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.1 MiB | [pg_lake_19-3.7.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_19-3.7.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-lake` | `3.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.5 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.1 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-19-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_18` | `3.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_18-3.7.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_18-3.7.4-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_18` | `3.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.6 MiB | [pg_lake_18-3.7.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_18-3.7.4-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_18` | `3.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.3 MiB | [pg_lake_18-3.7.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_18-3.7.4-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_18` | `3.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.2 MiB | [pg_lake_18-3.7.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_18-3.7.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-lake` | `3.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.5 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.2 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.3 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-18-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_17` | `3.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_17-3.7.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_17-3.7.4-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_17` | `3.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_17-3.7.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_17-3.7.4-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_17` | `3.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.3 MiB | [pg_lake_17-3.7.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_17-3.7.4-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_17` | `3.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.1 MiB | [pg_lake_17-3.7.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_17-3.7.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-lake` | `3.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.7 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.4 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-17-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_16` | `3.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_16-3.7.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lake_16-3.7.4-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_16` | `3.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_16-3.7.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lake_16-3.7.4-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_16` | `3.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 MiB | [pg_lake_16-3.7.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lake_16-3.7.4-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_16` | `3.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.1 MiB | [pg_lake_16-3.7.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lake_16-3.7.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-lake` | `3.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.5 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.2 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.5 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.7 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.3 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.5 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.2 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-16-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_map" title="上游仓库" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_map" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_lake-3.7.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_lake-3.7.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_lake;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_lake;		# install by package name
pig install pg_map;		# install by extension name

pig install pg_map -v 19;   # install for PG 19
pig install pg_map -v 18;   # install for PG 18
pig install pg_map -v 17;   # install for PG 17
pig install pg_map -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_map";
```

## 用法

来源：

- [pg_map.control (3.7.4)](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.4/pg_map/pg_map.control)
- [pg_lake 3.7.4](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.4)
- [3.7.0 pg_map.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/pg_map/pg_map.control)
- [3.7.0 v3.7.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.0)

- [官方 pg_map README](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/README.md)
- [版本 3.6 控制文件](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/pg_map.control)
- [基础 SQL 定义](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/pg_map--1.2.sql)
- [官方扩展测试和示例](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/tests/pytests/extension_test.py)

- [Upstream 3.6.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.0)
- [3.5 to 3.6 SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/pg_map--3.5--3.6.sql)

`pg_map` 从 PostgreSQL 类型生成强类型键值对映射域。生成的映射是一个复合键值对数组，具有特定类型的提取、基数、条目和操作符函数。它被 pg_lake 用于嵌套数据，也可以直接使用。


发行包 `3.7.4` 支持 PostgreSQL 16–19。本组件 SQL 版本为 `3.7`。

### 创建并使用一个映射类型

```sql
CREATE EXTENSION pg_map;

-- Requires a privileged role; PUBLIC execution is revoked.
SELECT map_type.create('text', 'integer');
-- map_type.key_text_val_int
```

构造一个值并通过生成的函数或 `->` 操作符读取：

```sql
SELECT map_type.extract(
    '{"(me,1)","(myself,2)","(i,3)"}'::map_type.key_text_val_int,
    'i'
);
-- 3

SELECT
    '{"(me,1)","(myself,2)","(i,3)"}'::map_type.key_text_val_int
    -> 'myself';
-- 2

SELECT key, value
FROM map_type.entries(
    '{"(me,1)","(myself,2)","(i,3)"}'::map_type.key_text_val_int
);
```

### 生成的 API

- `map_type.create(keytype regtype, valtype regtype, typname text default null)`: 以幂等方式创建或返回键/值对的映射类型。
- `map_type.extract(map, key)` 和生成的 `map -> key`：返回指定键的值。
- `map_type.cardinality(map)`: 返回条目数量。
- `map_type.entries(map)`: 将映射扩展为 `key, value` 行。
- 生成的名称通常遵循 `map_type.key_<keytype>_val_<valuetype>`；当需要受控名称时，请提供 `typname`。

### 类型和生命周期注意事项

- 数组类型不能用作映射键。支持数组值和嵌套生成的映射类型。
- 调用 `map_type.create` 会创建 PostgreSQL 类型、函数和操作符。将其视为模式 DDL 并在迁移中运行，而不是每次请求代码中运行。
- 生成的对象作为 `pg_map` 的依赖项进行注册；当使用 `CASCADE` 删除扩展时，它们及其依赖的列可能会被移除。
- 映射值使用 PostgreSQL 复合数组语法。重复键和排序语义应根据应用程序选择的构建路径进行测试，而不是假设来自 JSON 对象。
- 映射组件从 `3.4` 到 `3.5` 的 SQL 迁移脚本为空，生成的映射 API 保持不变。

### 上游 3.6.0

上游 3.6.0 增加 PostgreSQL 19 支持，并使用 DuckDB 1.5.6。应部署匹配动态库与 `pgduck_server`，保持预加载 `pg_extension_base`，重启加载旧库的进程，并执行所提供的 SQL 升级到 3.6。此组件从 3.5 到 3.6 的 SQL 迁移为空，但运行库及依赖仍须按同一发布协调升级。

### 升级到 3.7.4

3.7.0 引入 SQL 版本 3.7。从 3.7.3 安装升级时，一并替换整个包族的动态库与 `pgduck_server`，并重启已载入旧代码的进程。已在 SQL 3.7 的数据库保留该版本。更早的安装应按依赖顺序应用随包脚本，并检查各组件的 `extversion`。
