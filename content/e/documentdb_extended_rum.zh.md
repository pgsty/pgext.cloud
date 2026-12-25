---
title: "documentdb_extended_rum"
linkTitle: "documentdb_extended_rum"
description: "DocumentDB扩展RUM索引访问方法"
weight: 9030
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**documentdb**](https://github.com/documentdb/documentdb) · DocumentDB扩展RUM索引访问方法


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9030** | {{< badge content="documentdb_extended_rum" link="https://github.com/documentdb/documentdb" >}} | {{< ext "documentdb_extended_rum" "documentdb" >}} | `1.3` | {{< category "SIM" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `documentdb_extended_rum_catalog` |
| **依赖** | {{< ext "documentdb" >}} |
| **相关扩展** | {{< ext "rum" >}} {{< ext "pg_projection" >}} {{< ext "jsquery" >}} {{< ext "pgbson" >}} {{< ext "mongo_fdw" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "pgjq" >}} {{< ext "hll" >}} {{< ext "roaringbitmap" >}} |
| **同包扩展** | {{< ext "documentdb" >}} {{< ext "documentdb_core" >}} |

> [!Note] SQL 1.3-0. PGSTY 1.3 covers PG15–19 on RPM and PG16–19 on DEB. External RUM required before PG18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `documentdb` | `documentdb` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "documentdb_19" "green" >}} {{< bg "18" "documentdb_18" "green" >}} {{< bg "17" "documentdb_17" "green" >}} {{< bg "16" "documentdb_16" "green" >}} {{< bg "15" "documentdb_15" "green" >}} | `documentdb_$v` | `postgresql$v-contrib`, `pg_cron_$v`, `pgvector_$v`, `rum_$v`, `postgis37_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "postgresql-19-documentdb" "green" >}} {{< bg "18" "postgresql-18-documentdb" "green" >}} {{< bg "17" "postgresql-17-documentdb" "green" >}} {{< bg "16" "postgresql-16-documentdb" "green" >}} {{< bg "15" "postgresql-15-documentdb" "green" >}} | `postgresql-$v-documentdb` | `postgresql-$v-cron`, `postgresql-$v-pgvector`, `postgresql-$v-rum`, `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "documentdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "documentdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3" "documentdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3" "documentdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3" "documentdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3" "documentdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 4" "green" >}} | {{< bg "PGDG 1.2" "postgresql-15-documentdb : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 4" "green" >}} | {{< bg "PGDG 1.2" "postgresql-15-documentdb : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 4" "green" >}} | {{< bg "PGDG 1.2" "postgresql-15-documentdb : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 4" "green" >}} | {{< bg "PGDG 1.2" "postgresql-15-documentdb : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_19` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.2 MiB | [documentdb_19-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/documentdb_19-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_19` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.0 MiB | [documentdb_19-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/documentdb_19-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_19` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_19-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/documentdb_19-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_19` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.0 MiB | [documentdb_19-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/documentdb_19-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-documentdb` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.8 MiB | [postgresql-19-documentdb_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 MiB | [postgresql-19-documentdb_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-documentdb` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.8 MiB | [postgresql-19-documentdb_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 MiB | [postgresql-19-documentdb_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.2 MiB | [postgresql-19-documentdb_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.1 MiB | [postgresql-19-documentdb_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.1 MiB | [postgresql-19-documentdb_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.9 MiB | [postgresql-19-documentdb_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.1 MiB | [postgresql-19-documentdb_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-19-documentdb_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_18` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 6.2 MiB | [documentdb_18-1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/documentdb_18-1.2-1PGSTY.el8.x86_64.rpm) |
| `documentdb_18` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.9 MiB | [documentdb_18-1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/documentdb_18-1.2-1PGSTY.el8.aarch64.rpm) |
| `documentdb_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.1 MiB | [documentdb_18-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/documentdb_18-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.0 MiB | [documentdb_18-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/documentdb_18-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_18-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/documentdb_18-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.0 MiB | [documentdb_18-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/documentdb_18-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-documentdb` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.8 MiB | [postgresql-18-documentdb_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 MiB | [postgresql-18-documentdb_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-documentdb` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.8 MiB | [postgresql-18-documentdb_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-documentdb` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.7 MiB | [postgresql-18-documentdb_1.2-0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.2-0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-documentdb` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-18-documentdb_1.0-1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-1-1.pgdg13+2_amd64.deb) |
| `postgresql-18-documentdb` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-18-documentdb_1.0-0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 MiB | [postgresql-18-documentdb_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-documentdb` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.5 MiB | [postgresql-18-documentdb_1.2-0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.2-0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-documentdb` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-18-documentdb_1.0-1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-1-1.pgdg13+2_arm64.deb) |
| `postgresql-18-documentdb` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-18-documentdb_1.0-0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.2 MiB | [postgresql-18-documentdb_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.1 MiB | [postgresql-18-documentdb_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.1 MiB | [postgresql-18-documentdb_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.9 MiB | [postgresql-18-documentdb_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.1 MiB | [postgresql-18-documentdb_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-documentdb` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.6 MiB | [postgresql-18-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-documentdb` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-18-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-documentdb` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-18-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-18-documentdb_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-18-documentdb` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.4 MiB | [postgresql-18-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-documentdb` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-18-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-documentdb` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-18-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 6.2 MiB | [documentdb_17-1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/documentdb_17-1.2-1PGSTY.el8.x86_64.rpm) |
| `documentdb_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.9 MiB | [documentdb_17-1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/documentdb_17-1.2-1PGSTY.el8.aarch64.rpm) |
| `documentdb_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.1 MiB | [documentdb_17-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/documentdb_17-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.0 MiB | [documentdb_17-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/documentdb_17-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_17-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/documentdb_17-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.0 MiB | [documentdb_17-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/documentdb_17-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-documentdb` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.8 MiB | [postgresql-17-documentdb_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 MiB | [postgresql-17-documentdb_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-documentdb` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.8 MiB | [postgresql-17-documentdb_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-documentdb` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.7 MiB | [postgresql-17-documentdb_1.2-0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.2-0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-documentdb` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-17-documentdb_1.0-1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-1-1.pgdg13+2_amd64.deb) |
| `postgresql-17-documentdb` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-17-documentdb_1.0-0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 MiB | [postgresql-17-documentdb_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-documentdb` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.5 MiB | [postgresql-17-documentdb_1.2-0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.2-0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-documentdb` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-17-documentdb_1.0-1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-1-1.pgdg13+2_arm64.deb) |
| `postgresql-17-documentdb` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-17-documentdb_1.0-0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-17-documentdb_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.6 MiB | [postgresql-17-documentdb_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.1 MiB | [postgresql-17-documentdb_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.9 MiB | [postgresql-17-documentdb_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.1 MiB | [postgresql-17-documentdb_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-documentdb` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.6 MiB | [postgresql-17-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-documentdb` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-17-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-documentdb` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-17-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-17-documentdb_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-17-documentdb` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.4 MiB | [postgresql-17-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-documentdb` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-17-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-documentdb` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-17-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 6.2 MiB | [documentdb_16-1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/documentdb_16-1.2-1PGSTY.el8.x86_64.rpm) |
| `documentdb_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.9 MiB | [documentdb_16-1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/documentdb_16-1.2-1PGSTY.el8.aarch64.rpm) |
| `documentdb_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.2 MiB | [documentdb_16-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/documentdb_16-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.0 MiB | [documentdb_16-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/documentdb_16-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_16-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/documentdb_16-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.0 MiB | [documentdb_16-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/documentdb_16-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-documentdb` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.8 MiB | [postgresql-16-documentdb_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 MiB | [postgresql-16-documentdb_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-documentdb` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.8 MiB | [postgresql-16-documentdb_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-documentdb` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.7 MiB | [postgresql-16-documentdb_1.2-0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.2-0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-documentdb` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-16-documentdb_1.0-1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-1-1.pgdg13+2_amd64.deb) |
| `postgresql-16-documentdb` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-16-documentdb_1.0-0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 MiB | [postgresql-16-documentdb_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-documentdb` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.5 MiB | [postgresql-16-documentdb_1.2-0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.2-0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-documentdb` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-16-documentdb_1.0-1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-1-1.pgdg13+2_arm64.deb) |
| `postgresql-16-documentdb` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-16-documentdb_1.0-0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-16-documentdb_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.6 MiB | [postgresql-16-documentdb_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.1 MiB | [postgresql-16-documentdb_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.0 MiB | [postgresql-16-documentdb_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.1 MiB | [postgresql-16-documentdb_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-documentdb` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.6 MiB | [postgresql-16-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-documentdb` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-16-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-documentdb` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-16-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-16-documentdb_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-16-documentdb` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.4 MiB | [postgresql-16-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-documentdb` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-16-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-documentdb` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-16-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 6.2 MiB | [documentdb_15-1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/documentdb_15-1.2-1PGSTY.el8.x86_64.rpm) |
| `documentdb_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 6.0 MiB | [documentdb_15-1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/documentdb_15-1.2-1PGSTY.el8.aarch64.rpm) |
| `documentdb_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.2 MiB | [documentdb_15-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/documentdb_15-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.1 MiB | [documentdb_15-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/documentdb_15-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_15-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/documentdb_15-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.1 MiB | [documentdb_15-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/documentdb_15-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-documentdb` | `0.117` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 MiB | [postgresql-15-documentdb_0.117-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.3 MiB | [postgresql-15-documentdb_0.117-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-documentdb` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.7 MiB | [postgresql-15-documentdb_1.2-0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.2-0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-documentdb` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.6 MiB | [postgresql-15-documentdb_1.0-1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-1-1.pgdg13+2_amd64.deb) |
| `postgresql-15-documentdb` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 5.6 MiB | [postgresql-15-documentdb_1.0-0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 MiB | [postgresql-15-documentdb_0.117-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-documentdb` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.5 MiB | [postgresql-15-documentdb_1.2-0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.2-0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-documentdb` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.4 MiB | [postgresql-15-documentdb_1.0-1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-1-1.pgdg13+2_arm64.deb) |
| `postgresql-15-documentdb` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 5.4 MiB | [postgresql-15-documentdb_1.0-0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-documentdb` | `0.117` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.4 MiB | [postgresql-15-documentdb_0.117-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.4 MiB | [postgresql-15-documentdb_0.117-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.2 MiB | [postgresql-15-documentdb_0.117-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.8 MiB | [postgresql-15-documentdb_0.117-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~noble_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.7 MiB | [postgresql-15-documentdb_0.117-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~noble_arm64.deb) |
| `postgresql-15-documentdb` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.6 MiB | [postgresql-15-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-documentdb` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.5 MiB | [postgresql-15-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-documentdb` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 5.5 MiB | [postgresql-15-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.8 MiB | [postgresql-15-documentdb_0.117-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-documentdb` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.4 MiB | [postgresql-15-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-documentdb` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.3 MiB | [postgresql-15-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-documentdb` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 5.3 MiB | [postgresql-15-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.7 MiB | [postgresql-15-documentdb_0.117-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/documentdb/documentdb" title="上游仓库" icon="github" subtitle="github.com/documentdb/documentdb" />}}
{{< card link="https://repo.pigsty.cc/ext/src/documentdb-1.3-0.tar.gz" title="源文件" icon="clipboard-list" subtitle="documentdb-1.3-0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/intelrdfpmath-applied-2.0u3-1.tar.gz" title="源文件" icon="clipboard-list" subtitle="intelrdfpmath-applied-2.0u3-1.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/mongo-c-driver-1.28.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="mongo-c-driver-1.28.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pcre2-10.49.tar.gz" title="源文件" icon="clipboard-list" subtitle="pcre2-10.49.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/uncrustify-uncrustify-0.68.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="uncrustify-uncrustify-0.68.1.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/citus-tools-e36e4ea4258989bf527744334f6c633bb67e0686.tar.gz" title="源文件" icon="clipboard-list" subtitle="citus-tools-e36e4ea4258989bf527744334f6c633bb67e0686.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg documentdb;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install documentdb;		# install by package name
pig install documentdb_extended_rum;		# install by extension name

pig install documentdb_extended_rum -v 19;   # install for PG 19
pig install documentdb_extended_rum -v 18;   # install for PG 18
pig install documentdb_extended_rum -v 17;   # install for PG 17
pig install documentdb_extended_rum -v 16;   # install for PG 16
pig install documentdb_extended_rum -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_cron, pg_documentdb_core, pg_documentdb, pg_documentdb_extended_rum'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "documentdb_extended_rum" CASCADE; -- requires documentdb
```

## 用法

来源：

- [DocumentDB 1.3 发布说明](https://github.com/documentdb/documentdb/releases/tag/v1.3-0)
- [1.3 control](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb_extended_rum/documentdb_extended_rum.control)
- [1.2 → 1.3 SQL](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb_extended_rum/sql/documentdb_extended_rum--1.2-0--1.3-0.sql)
- [DocumentDB Extended RUM README](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_extended_rum/README.md)
- [`documentdb_extended_rum` 控制文件](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_extended_rum/documentdb_extended_rum.control)
- [访问方法SQL定义](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_extended_rum/sql/documentdb_extended_rum--0.106-0.sql)
- [DocumentDB v1.0-0变更日志](https://github.com/documentdb/documentdb/blob/v1.0-0/CHANGELOG.md)
- [DocumentDB 1.2 release](https://github.com/documentdb/documentdb/releases/tag/v1.2-0)
- [1.2 control](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb_extended_rum/documentdb_extended_rum.control)
- [1.1 to 1.2 SQL](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb_extended_rum/sql/documentdb_extended_rum--1.1-0--1.2-0.sql)
- [Official upgrade procedure](https://github.com/documentdb/documentdb/blob/v1.2-0/packaging/README.md)

`documentdb_extended_rum` 是DocumentDB的扩展RUM索引访问方法。它是由DocumentDB索引层选择的实现组件，而不是通用的应用程序索引或替代安装 `documentdb`。

### 配置与安装

该库只能从 `shared_preload_libraries` 初始化。在基础DocumentDB库之后预加载它并重启PostgreSQL：

```ini
shared_preload_libraries = 'pg_cron, pg_documentdb_core, pg_documentdb, pg_documentdb_extended_rum'
documentdb.rum_library_load_option = 'require_documentdb_extended_rum'
```

然后使用相同的版本安装扩展，就像安装基础堆栈一样：

```sql
CREATE EXTENSION documentdb CASCADE;
CREATE EXTENSION documentdb_extended_rum;
```

DocumentDB部署工具通常会管理此配置。现有数据库应遵循特定于版本的升级程序而不是随意切换索引处理器。

### 重要对象

- `documentdb_extended_rum` 是该扩展注册的索引访问方法。
- `documentdb_extended_rum_catalog` 包含用于DocumentDB的BSON操作符家族和类。
- `documentdb.rum_library_load_option = 'require_documentdb_extended_rum'` 指示DocumentDB索引层使用适配器。
- 实现是一个RUM分支，其磁盘布局和内容设计保持与上游RUM向后兼容的同时，改变查询和易变路径以适应文档工作负载。

### 运行边界

安装和升级此组件时，请确保与 `documentdb` 和 `documentdb_core` 二进制文件版本匹配。除非遵循上游开发指导，否则不要直接使用其内部操作符类构建索引；通过DocumentDB API创建和管理索引以保持元数据的一致性。

在 1.0-0 中，`documentdb.rum_library_load_option` 继续默认使用 `require_documentdb_extended_rum`。本版本修复了清理时并发根页分裂的处理，恢复清理延迟与中断检查，并默认启用定向倒排树剪枝与空条目叶页回收。应应用匹配的升级 SQL，并通过受支持的 DocumentDB 操作验证现有索引。

### DocumentDB 1.3 变化

SQL 版本为 `1.3-0`。升级前备份数据库，并同步升级已安装的 DocumentDB 组件。

### DocumentDB 1.2 变化

1.2 源码为此组件提供 SQL 版本 `1.2-0`。备份后，应与匹配的 DocumentDB API/core 一起升级；不能安全地将升级后的数据降回 1.0。此版本修复了大型索引项导致最右叶页分裂时溢出的问题。真空清理期间回收孤立的空 posting-tree 叶页，另由 `documentdb_rum.enable_vacuum_cleanup_posting_tree_pruning` 控制，默认关闭；不能因为升级了扩展就认为这项可选清理已经启用。
