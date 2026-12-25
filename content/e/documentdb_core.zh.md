---
title: "documentdb_core"
linkTitle: "documentdb_core"
description: "微软DocumentDB的核心API层实现"
weight: 9010
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**documentdb**](https://github.com/documentdb/documentdb) · 微软DocumentDB的核心API层实现


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9010** | {{< badge content="documentdb_core" link="https://github.com/documentdb/documentdb" >}} | {{< ext "documentdb_core" "documentdb" >}} | `1.3` | {{< category "SIM" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `documentdb_core` |
| **被依赖** | {{< ext "documentdb" >}} |
| **相关扩展** | {{< ext "mongo_fdw" >}} {{< ext "pg_projection" >}} {{< ext "pgbson" >}} {{< ext "jsquery" >}} {{< ext "pgjq" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} |
| **同包扩展** | {{< ext "documentdb" >}} {{< ext "documentdb_extended_rum" >}} |

> [!Note] SQL 1.3-0. PGSTY 1.3 covers PG15–19 on RPM and PG16–19 on DEB. External RUM required before PG18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `documentdb` | - |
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
pig install documentdb_core;		# install by extension name

pig install documentdb_core -v 19;   # install for PG 19
pig install documentdb_core -v 18;   # install for PG 18
pig install documentdb_core -v 17;   # install for PG 17
pig install documentdb_core -v 16;   # install for PG 16
pig install documentdb_core -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_documentdb_core'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "documentdb_core";
```

## 用法

来源：

- [DocumentDB 1.3 发布说明](https://github.com/documentdb/documentdb/releases/tag/v1.3-0)
- [1.3 control](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb_core/documentdb_core.control)
- [1.2 → 1.3 SQL](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb_core/sql/documentdb_core--1.2-0--1.3-0.sql)
- [DocumentDB v1.0-0 README](https://github.com/documentdb/documentdb/blob/v1.0-0/README.md)
- [`documentdb_core` 控制文件](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_core/documentdb_core.control)
- [BSON SQL定义](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_core/sql/udfs/bson_io/bson_io--latest.sql)
- [官方预加载助手](https://github.com/documentdb/documentdb/blob/v1.0-0/scripts/preload_libraries.sh)
- [DocumentDB 1.2 release](https://github.com/documentdb/documentdb/releases/tag/v1.2-0)
- [1.2 control](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb_core/documentdb_core.control)
- [1.1 to 1.2 SQL](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb_core/sql/documentdb_core--1.1-0--1.2-0.sql)
- [Official upgrade procedure](https://github.com/documentdb/documentdb/blob/v1.2-0/packaging/README.md)

`documentdb_core` 是DocumentDB使用的低层BSON类型和操作符层。通常它作为 `documentdb` 的依赖项安装，自身不提供集合CRUD、MongoDB网络协议或网关。

### 配置与安装

必须通过 `shared_preload_libraries` 加载 `pg_documentdb_core`，然后重启PostgreSQL：

```ini
shared_preload_libraries = 'pg_documentdb_core'
```

对于完整的单节点堆栈，官方助手还会预加载 `pg_cron` 和 `pg_documentdb`。在常规部署中安装父扩展：

```sql
CREATE EXTENSION documentdb CASCADE;
```

直接安装仅适用于低层BSON工作：

```sql
CREATE EXTENSION documentdb_core;
```

该扩展为超级用户专用且不可重定位。

### BSON 工作流

```sql
SELECT '{"name":"Ada","score":42}'::documentdb_core.bson;

SELECT documentdb_core.bson_get_value_text(
  '{"name":"Ada","score":42}'::documentdb_core.bson,
  'name'
);
```

除非 `documentdb_core` 在 `search_path` 中，否则请显式使用模式限定名。

### 重要对象

- `documentdb_core.bson` 存储BSON文档。
- `documentdb_core.bsonquery` 表示用于DocumentDB计划器和操作符层的BSON查询值。
- `documentdb_core.bsonsequence` 表示BSON值序列。
- `bson_get_value` 和 `bson_get_value_text`，通过 `->` 和 `->>` 也暴露出来，从BSON文档中提取路径。
- `bson_from_bytea`, `bson_to_bytea`, `bson_json_to_bson` 和 `bson_to_json_string` 支持序列化边界。
- `bson_btree_ops` 和 `bson_hash_ops` 提供更高层所需的比较和哈希支持。

### 操作边界

BSON比较、索引和数值语义遵循DocumentDB的实现，不应假设与PostgreSQL `jsonb` 匹配。大多数对象是 `documentdb` 的基础架构；寻求集合和MongoDB命令的应用程序应使用父扩展或网关而非直接构建在内部类型上。

使用 SQL 扩展版本 1.0-0，并与其他 DocumentDB 组件保持匹配。核心层仍提供 BSON 基础能力，集合操作和网关工作流由上层扩展承担。

### DocumentDB 1.3 变化

SQL 版本为 `1.3-0`。升级前备份数据库，并同步升级已安装的 DocumentDB 组件。

### DocumentDB 1.2 变化

1.2 源码将 `documentdb_core` 的 SQL 版本设为 `1.2-0`，并提供 1.0 → 1.1 → 1.2 升级链。备份数据后，应按官方包或容器流程，与 API 和索引组件一起升级；不支持将升级后的数据降回 1.0。`bson_build_document` 现在可把 `timestamptz` 转成毫秒精度 BSON 日期。排序规则仍需显式设置 `documentdb_core.enableCollation = on`，关闭时也会拒绝显式 `simple` 排序规则。启用后应测试受比较语义影响的应用查询。
