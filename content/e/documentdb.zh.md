---
title: "documentdb"
linkTitle: "documentdb"
description: "微软DocumentDB的API层"
weight: 9000
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**documentdb**](https://github.com/documentdb/documentdb) · 微软DocumentDB的API层


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9000** | {{< badge content="documentdb" link="https://github.com/documentdb/documentdb" >}} | {{< ext "documentdb" >}} | `1.3` | {{< category "SIM" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `documentdb_api` `documentdb_api_internal` `documentdb_api_catalog` `documentdb_data` `documentdb_api_v2` `documentdb_api_internal_admin` `documentdb_api_internal_readwrite` `documentdb_api_internal_readonly` `documentdb_api_internal_bgworker` |
| **依赖** | {{< ext "documentdb_core" >}} {{< ext "pg_cron" >}} {{< ext "postgis" >}} {{< ext "tsm_system_rows" >}} {{< ext "vector" >}} |
| **被依赖** | {{< ext "documentdb_extended_rum" >}} |
| **相关扩展** | {{< ext "pgbson" >}} {{< ext "jsquery" >}} {{< ext "pg_projection" >}} {{< ext "mongo_fdw" >}} {{< ext "pgjq" >}} {{< ext "pg_graphql" >}} {{< ext "omni_rest" >}} {{< ext "pg_jsonschema" >}} {{< ext "pg_net" >}} {{< ext "jsonschema" >}} |
| **同包扩展** | {{< ext "documentdb_core" >}} {{< ext "documentdb_extended_rum" >}} |

> [!Note] SQL 1.3-0. PGSTY 1.3 covers PG15–19 on RPM and PG16–19 on DEB. External RUM required before PG18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `documentdb` | `documentdb_core`, `pg_cron`, `postgis`, `tsm_system_rows`, `vector` |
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

pig install documentdb -v 19;   # install for PG 19
pig install documentdb -v 18;   # install for PG 18
pig install documentdb -v 17;   # install for PG 17
pig install documentdb -v 16;   # install for PG 16
pig install documentdb -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_documentdb_core, pg_cron, pg_documentdb'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "documentdb" CASCADE; -- requires documentdb_core, pg_cron, postgis, tsm_system_rows, vector
```

## 用法

来源：

- [DocumentDB 1.3 发布说明](https://github.com/documentdb/documentdb/releases/tag/v1.3-0)
- [1.3 control](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb/documentdb.control)
- [1.2 → 1.3 SQL](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb/sql/documentdb--1.2-0--1.3-0.sql)
- [DocumentDB v1.0-0 README](https://github.com/documentdb/documentdb/blob/v1.0-0/README.md)
- [DocumentDB v1.0-0 changelog](https://github.com/documentdb/documentdb/blob/v1.0-0/CHANGELOG.md)
- [`documentdb` control file](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb/documentdb.control)
- [Official preload helper](https://github.com/documentdb/documentdb/blob/v1.0-0/scripts/preload_libraries.sh)
- [DocumentDB 1.0 release](https://github.com/documentdb/documentdb/releases/tag/v1.0-0)
- [DocumentDB 1.2 release](https://github.com/documentdb/documentdb/releases/tag/v1.2-0)
- [1.2 control](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb/documentdb.control)
- [1.1 to 1.2 SQL](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb/sql/documentdb--1.1-0--1.2-0.sql)
- [Official upgrade procedure](https://github.com/documentdb/documentdb/blob/v1.2-0/packaging/README.md)

`documentdb` 是 PostgreSQL 的公共 API 扩展，用于 DocumentDB，这是一个基于 PostgreSQL 开源的 MongoDB 兼容文档数据库。它存储 BSON 文档并实现 CRUD、聚合、全文搜索、地理空间和向量工作流。MongoDB 驱动程序需要单独的 DocumentDB 网关；仅安装此扩展不会暴露 Wire-Protocol 监听器，而是 PostgreSQL API。

### 配置与安装

官方部署助手使用 `pg_cron` 预加载核心库和 API 库。更改此设置后，请重启 PostgreSQL：

```ini
shared_preload_libraries = 'pg_cron, pg_documentdb_core, pg_documentdb, pg_documentdb_extended_rum'
```

安装公共扩展及其声明的依赖项：

```sql
CREATE EXTENSION documentdb CASCADE;
CREATE EXTENSION documentdb_extended_rum;
```

`CASCADE` 可以在文件存在时安装 `documentdb_core`、`pg_cron`、`tsm_system_rows`、`vector` 和 `postgis`。安装仅限超级用户且不可重定位。

### 原生 SQL 工作流

SQL 接口使用数据库名、集合名和 BSON 命令文档：

```sql
SELECT documentdb_api.create_collection('appdb', 'people');

SELECT documentdb_api.insert_one(
  'appdb',
  'people',
  '{"_id": 1, "name": "Ada", "team": "storage"}',
  NULL
);

SELECT document
FROM documentdb_api_catalog.bson_aggregation_find(
  'appdb',
  '{"find":"people","filter":{"team":"storage"}}'
);
```

为了应用程序兼容性，请运行网关并在其配置的 TLS 端点上使用受支持的 MongoDB 驱动程序。网关将 Wire-Protocol 命令转换为此 PostgreSQL API。

### 重要对象

- `documentdb_api` 包含集合管理及命令函数，如 `create_collection` 和 `insert_one`。
- `documentdb_api_catalog.bson_aggregation_find` 执行 MongoDB 风格的查找规范并返回 BSON 文档。
- `documentdb_core.bson` 是由 `documentdb_core` 提供的存储和交换类型。
- DocumentDB 角色和内部模式将公共读写操作与管理及实现对象分开。
- `documentdb.enableNonBlockingUniqueIndexBuild` 控制 v0.114 路径下的后台唯一有序索引构建，并在该版本中默认启用。

### 版本与运行注意事项

1.0-0 是首个正式可用的发行系列。它修复了零批量读取的权限检查、合并与输出目标的写权限，以及崩溃、地理排序和索引清理问题。自定义角色 CRUD 与连接后嵌套查找仍受设置控制，默认关闭。应使用匹配的全部库，并应用该版本的升级 SQL。

官方 DocumentDB Local 容器默认启用使用情况遥测；原生软件包不受影响。容器中可设置 DOCUMENTDB_USAGE_TELEMETRY=false、NO_ANALYTICS=1 或 DO_NOT_TRACK=1 禁用。

MongoDB 兼容性并不等同于所有 MongoDB 服务器版本。应测试应用实际使用的操作符、索引行为、事务、模式验证、身份验证和驱动行为。请确保 `documentdb`、`documentdb_core`、网关及可选的分布式/索引组件来自同一发行系列。

### DocumentDB 1.3 变化

SQL 版本为 `1.3-0`。升级前备份数据库，并同步升级已安装的 DocumentDB 组件。动态游标默认开启。如果原集合被替换，`getMore` 会报错。要读取新集合，请重新发起查询。

### DocumentDB 1.2 变化

DocumentDB 1.2 的 SQL 版本为 `1.2-0`。升级前应备份数据目录；不支持将已升级数据退回 1.0。官方 1.2 容器先升级扩展再启动网关，并要求显式提供密码，已有数据卷也不例外。对于接管的 PostgreSQL 实例，应遵循包指南的重启与升级顺序，不要重启或修改无关实例。

只有设置 `documentdb_core.enableCollation = on` 后才启用排序规则，即使显式指定 `simple` 也一样。非唯一排序规则索引还需要 `documentdb.enableCollationWithNonUniqueOrderedIndexes`；唯一索引还需要 `documentdb.enable_collated_unique_indexes` 与 `documentdb.enable_composite_unique_optional_key`。此版本扩展了逐命令、逐更新的排序规则行为，并修复降序唯一索引的空值与缺失值冲突、`$dateTrunc` 的天边界以及重扫 `$densify` 的结果。升级后应复核相关查询和索引语义。
