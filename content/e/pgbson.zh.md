---
title: "pgbson"
linkTitle: "pgbson"
description: "为 PostgreSQL 提供 BSON 数据类型及访问函数"
weight: 3910
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgbson**](https://github.com/buzzm/postgresbson) · 为 PostgreSQL 提供 BSON 数据类型及访问函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3910** | {{< badge content="pgbson" link="https://github.com/buzzm/postgresbson" >}} | {{< ext "pgbson" >}} | `2.2.1` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgjq" >}} {{< ext "jsquery" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "pg_projection" >}} {{< ext "hstore" >}} {{< ext "jsonb_plperl" >}} {{< ext "documentdb" >}} {{< ext "jsonb_plpython3u" >}} {{< ext "jsonb_plperlu" >}} |

> [!Note] SQL 2.2. Upgrade the library before the extension. No REINDEX required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgbson` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2.1` | {{< bg "19" "postgresbson_19" "green" >}} {{< bg "18" "postgresbson_18" "green" >}} {{< bg "17" "postgresbson_17" "green" >}} {{< bg "16" "postgresbson_16" "green" >}} {{< bg "15" "postgresbson_15" "green" >}} | `postgresbson_$v` | `postgresql$v-libs`, `pgdg-libmongoc-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.2.1` | {{< bg "19" "postgresql-19-pgbson" "green" >}} {{< bg "18" "postgresql-18-pgbson" "green" >}} {{< bg "17" "postgresql-17-pgbson" "green" >}} {{< bg "16" "postgresql-16-pgbson" "green" >}} {{< bg "15" "postgresql-15-pgbson" "green" >}} | `postgresql-$v-pgbson` | `libbson-1.0-0 | libbson-1.0-0t64 | libbson2-2` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postgresbson_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.2.1" "postgresbson_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postgresbson_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.2.1" "postgresbson_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.2.1" "postgresbson_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.2.1" "postgresbson_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.2.1" "postgresbson_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.2.1" "postgresbson_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2.1" "postgresbson_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-19-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-18-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-17-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-16-pgbson : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2.1" "postgresql-15-pgbson : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresbson_19` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [postgresbson_19-2.2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresbson_19-2.2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_19` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_19-2.2.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresbson_19-2.2.0-3PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_19` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_19-2.2.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresbson_19-2.2.0-3PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_19` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_19-2.2.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresbson_19-2.2.0-3PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_19` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [postgresbson_19-2.2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresbson_19-2.2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_19` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [postgresbson_19-2.2.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresbson_19-2.2.0-3PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_19` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [postgresbson_19-2.2.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresbson_19-2.2.0-3PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_19` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [postgresbson_19-2.2.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresbson_19-2.2.0-3PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_19` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [postgresbson_19-2.2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresbson_19-2.2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_19` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_19-2.2.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresbson_19-2.2.0-3PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_19` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_19-2.2.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresbson_19-2.2.0-3PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_19` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_19-2.2.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresbson_19-2.2.0-3PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_19` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.8 KiB | [postgresbson_19-2.2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresbson_19-2.2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_19` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [postgresbson_19-2.2.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresbson_19-2.2.0-3PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_19` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [postgresbson_19-2.2.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresbson_19-2.2.0-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_19` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [postgresbson_19-2.2.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresbson_19-2.2.0-3PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgbson` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 46.1 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgbson` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 45.5 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgbson` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 46.1 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgbson` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 45.6 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgbson` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.3 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgbson` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.6 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgbson` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.7 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgbson` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 47.1 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgbson` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 47.2 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgbson` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 47.2 KiB | [postgresql-19-pgbson_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-19-pgbson_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresbson_18` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.0 KiB | [postgresbson_18-2.2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/postgresbson_18-2.2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.3 KiB | [postgresbson_18-2.2.0-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/postgresbson_18-2.2.0-3PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.2 KiB | [postgresbson_18-2.2.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/postgresbson_18-2.2.0-2PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 54.6 KiB | [postgresbson_18-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgresbson_18-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.0 KiB | [postgresbson_18-2.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/postgresbson_18-2.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_18` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.4 KiB | [postgresbson_18-2.2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/postgresbson_18-2.2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.7 KiB | [postgresbson_18-2.2.0-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/postgresbson_18-2.2.0-3PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.5 KiB | [postgresbson_18-2.2.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/postgresbson_18-2.2.0-2PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.0 KiB | [postgresbson_18-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgresbson_18-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.2 KiB | [postgresbson_18-2.2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/postgresbson_18-2.2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_18` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [postgresbson_18-2.2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresbson_18-2.2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_18-2.2.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresbson_18-2.2.0-3PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_18-2.2.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresbson_18-2.2.0-3PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_18-2.2.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresbson_18-2.2.0-3PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.9 KiB | [postgresbson_18-2.2.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postgresbson_18-2.2.0-2PGSTY.el9.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [postgresbson_18-2.2.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresbson_18-2.2.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [postgresbson_18-2.2.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresbson_18-2.2.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [postgresbson_18-2.2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresbson_18-2.2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.8 KiB | [postgresbson_18-2.2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresbson_18-2.2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_18` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [postgresbson_18-2.2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresbson_18-2.2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_18-2.2.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresbson_18-2.2.0-3PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_18-2.2.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresbson_18-2.2.0-3PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_18-2.2.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresbson_18-2.2.0-3PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.1 KiB | [postgresbson_18-2.2.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postgresbson_18-2.2.0-2PGSTY.el9.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [postgresbson_18-2.2.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresbson_18-2.2.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [postgresbson_18-2.2.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresbson_18-2.2.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [postgresbson_18-2.2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresbson_18-2.2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [postgresbson_18-2.2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresbson_18-2.2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_18` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [postgresbson_18-2.2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresbson_18-2.2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_18-2.2.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresbson_18-2.2.0-3PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_18-2.2.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresbson_18-2.2.0-3PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_18-2.2.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresbson_18-2.2.0-3PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.6 KiB | [postgresbson_18-2.2.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postgresbson_18-2.2.0-2PGSTY.el10.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [postgresbson_18-2.2.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresbson_18-2.2.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.3 KiB | [postgresbson_18-2.2.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresbson_18-2.2.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.1 KiB | [postgresbson_18-2.2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresbson_18-2.2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.1 KiB | [postgresbson_18-2.2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresbson_18-2.2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_18` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.8 KiB | [postgresbson_18-2.2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresbson_18-2.2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [postgresbson_18-2.2.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresbson_18-2.2.0-3PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_18-2.2.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresbson_18-2.2.0-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_18-2.2.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresbson_18-2.2.0-3PGDG.rhel10.1.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 55.0 KiB | [postgresbson_18-2.2.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postgresbson_18-2.2.0-2PGSTY.el10.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [postgresbson_18-2.2.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresbson_18-2.2.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [postgresbson_18-2.2.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresbson_18-2.2.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.5 KiB | [postgresbson_18-2.2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresbson_18-2.2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_18` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.5 KiB | [postgresbson_18-2.2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresbson_18-2.2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-pgbson` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 46.0 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgbson` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 45.5 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgbson` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 46.1 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgbson` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 45.5 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgbson` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.2 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgbson` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.5 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgbson` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.6 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgbson` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 47.1 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgbson` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 47.2 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgbson` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 47.2 KiB | [postgresql-18-pgbson_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-18-pgbson_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresbson_17` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.0 KiB | [postgresbson_17-2.2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/postgresbson_17-2.2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.3 KiB | [postgresbson_17-2.2.0-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/postgresbson_17-2.2.0-3PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.3 KiB | [postgresbson_17-2.2.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/postgresbson_17-2.2.0-2PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 54.7 KiB | [postgresbson_17-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgresbson_17-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.0 KiB | [postgresbson_17-2.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/postgresbson_17-2.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_17` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.4 KiB | [postgresbson_17-2.2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/postgresbson_17-2.2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.7 KiB | [postgresbson_17-2.2.0-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/postgresbson_17-2.2.0-3PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.4 KiB | [postgresbson_17-2.2.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/postgresbson_17-2.2.0-2PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.0 KiB | [postgresbson_17-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgresbson_17-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.2 KiB | [postgresbson_17-2.2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/postgresbson_17-2.2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_17` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [postgresbson_17-2.2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresbson_17-2.2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_17-2.2.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresbson_17-2.2.0-3PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_17-2.2.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresbson_17-2.2.0-3PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_17-2.2.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresbson_17-2.2.0-3PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.0 KiB | [postgresbson_17-2.2.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postgresbson_17-2.2.0-2PGSTY.el9.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [postgresbson_17-2.2.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresbson_17-2.2.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [postgresbson_17-2.2.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresbson_17-2.2.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [postgresbson_17-2.2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresbson_17-2.2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [postgresbson_17-2.2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresbson_17-2.2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_17` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [postgresbson_17-2.2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresbson_17-2.2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_17-2.2.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresbson_17-2.2.0-3PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_17-2.2.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresbson_17-2.2.0-3PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_17-2.2.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresbson_17-2.2.0-3PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.2 KiB | [postgresbson_17-2.2.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postgresbson_17-2.2.0-2PGSTY.el9.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [postgresbson_17-2.2.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresbson_17-2.2.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [postgresbson_17-2.2.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresbson_17-2.2.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [postgresbson_17-2.2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresbson_17-2.2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [postgresbson_17-2.2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresbson_17-2.2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_17` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [postgresbson_17-2.2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresbson_17-2.2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_17-2.2.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresbson_17-2.2.0-3PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_17-2.2.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresbson_17-2.2.0-3PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_17-2.2.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresbson_17-2.2.0-3PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.6 KiB | [postgresbson_17-2.2.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postgresbson_17-2.2.0-2PGSTY.el10.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [postgresbson_17-2.2.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresbson_17-2.2.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.3 KiB | [postgresbson_17-2.2.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresbson_17-2.2.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.1 KiB | [postgresbson_17-2.2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresbson_17-2.2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.1 KiB | [postgresbson_17-2.2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresbson_17-2.2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_17` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.8 KiB | [postgresbson_17-2.2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresbson_17-2.2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_17-2.2.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresbson_17-2.2.0-3PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_17-2.2.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresbson_17-2.2.0-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_17-2.2.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresbson_17-2.2.0-3PGDG.rhel10.1.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 55.0 KiB | [postgresbson_17-2.2.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postgresbson_17-2.2.0-2PGSTY.el10.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [postgresbson_17-2.2.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresbson_17-2.2.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [postgresbson_17-2.2.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresbson_17-2.2.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.5 KiB | [postgresbson_17-2.2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresbson_17-2.2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_17` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.5 KiB | [postgresbson_17-2.2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresbson_17-2.2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-pgbson` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 46.0 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgbson` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 45.4 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgbson` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 46.0 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgbson` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 45.5 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgbson` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 49.3 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgbson` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgbson` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.7 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgbson` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 47.0 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgbson` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 47.3 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgbson` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 47.2 KiB | [postgresql-17-pgbson_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-17-pgbson_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresbson_16` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.0 KiB | [postgresbson_16-2.2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/postgresbson_16-2.2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.3 KiB | [postgresbson_16-2.2.0-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/postgresbson_16-2.2.0-3PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.2 KiB | [postgresbson_16-2.2.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/postgresbson_16-2.2.0-2PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 54.7 KiB | [postgresbson_16-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgresbson_16-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.0 KiB | [postgresbson_16-2.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/postgresbson_16-2.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_16` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.4 KiB | [postgresbson_16-2.2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/postgresbson_16-2.2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.7 KiB | [postgresbson_16-2.2.0-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/postgresbson_16-2.2.0-3PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.5 KiB | [postgresbson_16-2.2.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/postgresbson_16-2.2.0-2PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.0 KiB | [postgresbson_16-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgresbson_16-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.2 KiB | [postgresbson_16-2.2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/postgresbson_16-2.2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_16` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [postgresbson_16-2.2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresbson_16-2.2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_16-2.2.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresbson_16-2.2.0-3PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_16-2.2.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresbson_16-2.2.0-3PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_16-2.2.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresbson_16-2.2.0-3PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.0 KiB | [postgresbson_16-2.2.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postgresbson_16-2.2.0-2PGSTY.el9.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [postgresbson_16-2.2.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresbson_16-2.2.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [postgresbson_16-2.2.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresbson_16-2.2.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.8 KiB | [postgresbson_16-2.2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresbson_16-2.2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [postgresbson_16-2.2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresbson_16-2.2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_16` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [postgresbson_16-2.2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresbson_16-2.2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_16-2.2.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresbson_16-2.2.0-3PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_16-2.2.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresbson_16-2.2.0-3PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_16-2.2.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresbson_16-2.2.0-3PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.2 KiB | [postgresbson_16-2.2.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postgresbson_16-2.2.0-2PGSTY.el9.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [postgresbson_16-2.2.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresbson_16-2.2.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [postgresbson_16-2.2.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresbson_16-2.2.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [postgresbson_16-2.2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresbson_16-2.2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [postgresbson_16-2.2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresbson_16-2.2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_16` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [postgresbson_16-2.2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresbson_16-2.2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_16-2.2.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresbson_16-2.2.0-3PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_16-2.2.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresbson_16-2.2.0-3PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_16-2.2.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresbson_16-2.2.0-3PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.6 KiB | [postgresbson_16-2.2.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postgresbson_16-2.2.0-2PGSTY.el10.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [postgresbson_16-2.2.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresbson_16-2.2.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [postgresbson_16-2.2.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresbson_16-2.2.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.1 KiB | [postgresbson_16-2.2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresbson_16-2.2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.1 KiB | [postgresbson_16-2.2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresbson_16-2.2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_16` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.8 KiB | [postgresbson_16-2.2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresbson_16-2.2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_16-2.2.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresbson_16-2.2.0-3PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_16-2.2.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresbson_16-2.2.0-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_16-2.2.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresbson_16-2.2.0-3PGDG.rhel10.1.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 55.0 KiB | [postgresbson_16-2.2.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postgresbson_16-2.2.0-2PGSTY.el10.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [postgresbson_16-2.2.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresbson_16-2.2.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [postgresbson_16-2.2.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresbson_16-2.2.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.5 KiB | [postgresbson_16-2.2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresbson_16-2.2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_16` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.5 KiB | [postgresbson_16-2.2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresbson_16-2.2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-16-pgbson` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.9 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgbson` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 45.4 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgbson` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 46.0 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgbson` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 45.4 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgbson` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 49.3 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgbson` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgbson` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.7 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgbson` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 47.0 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgbson` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 47.3 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgbson` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 47.3 KiB | [postgresql-16-pgbson_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-16-pgbson_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresbson_15` | `2.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.0 KiB | [postgresbson_15-2.2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/postgresbson_15-2.2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.3 KiB | [postgresbson_15-2.2.0-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/postgresbson_15-2.2.0-3PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.2 KiB | [postgresbson_15-2.2.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/postgresbson_15-2.2.0-2PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 54.6 KiB | [postgresbson_15-2.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgresbson_15-2.2.0-1PGSTY.el8.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.0 KiB | [postgresbson_15-2.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/postgresbson_15-2.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresbson_15` | `2.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.4 KiB | [postgresbson_15-2.2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/postgresbson_15-2.2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.7 KiB | [postgresbson_15-2.2.0-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/postgresbson_15-2.2.0-3PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.4 KiB | [postgresbson_15-2.2.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/postgresbson_15-2.2.0-2PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 53.9 KiB | [postgresbson_15-2.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgresbson_15-2.2.0-1PGSTY.el8.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [postgresbson_15-2.2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/postgresbson_15-2.2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresbson_15` | `2.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.1 KiB | [postgresbson_15-2.2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresbson_15-2.2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_15-2.2.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresbson_15-2.2.0-3PGDG.rhel9.9.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_15-2.2.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresbson_15-2.2.0-3PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [postgresbson_15-2.2.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresbson_15-2.2.0-3PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.1 KiB | [postgresbson_15-2.2.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postgresbson_15-2.2.0-2PGSTY.el9.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [postgresbson_15-2.2.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresbson_15-2.2.0-2PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [postgresbson_15-2.2.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresbson_15-2.2.0-2PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [postgresbson_15-2.2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresbson_15-2.2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [postgresbson_15-2.2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresbson_15-2.2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `postgresbson_15` | `2.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.6 KiB | [postgresbson_15-2.2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresbson_15-2.2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_15-2.2.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresbson_15-2.2.0-3PGDG.rhel9.9.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_15-2.2.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresbson_15-2.2.0-3PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [postgresbson_15-2.2.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresbson_15-2.2.0-3PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.2 KiB | [postgresbson_15-2.2.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postgresbson_15-2.2.0-2PGSTY.el9.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [postgresbson_15-2.2.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresbson_15-2.2.0-2PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [postgresbson_15-2.2.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresbson_15-2.2.0-2PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [postgresbson_15-2.2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresbson_15-2.2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [postgresbson_15-2.2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresbson_15-2.2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `postgresbson_15` | `2.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [postgresbson_15-2.2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresbson_15-2.2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_15-2.2.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresbson_15-2.2.0-3PGDG.rhel10.3.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_15-2.2.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresbson_15-2.2.0-3PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [postgresbson_15-2.2.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresbson_15-2.2.0-3PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.6 KiB | [postgresbson_15-2.2.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postgresbson_15-2.2.0-2PGSTY.el10.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.3 KiB | [postgresbson_15-2.2.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresbson_15-2.2.0-2PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.3 KiB | [postgresbson_15-2.2.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresbson_15-2.2.0-2PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.0 KiB | [postgresbson_15-2.2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresbson_15-2.2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.1 KiB | [postgresbson_15-2.2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresbson_15-2.2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `postgresbson_15` | `2.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.8 KiB | [postgresbson_15-2.2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresbson_15-2.2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [postgresbson_15-2.2.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresbson_15-2.2.0-3PGDG.rhel10.3.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_15-2.2.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresbson_15-2.2.0-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [postgresbson_15-2.2.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresbson_15-2.2.0-3PGDG.rhel10.1.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.9 KiB | [postgresbson_15-2.2.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postgresbson_15-2.2.0-2PGSTY.el10.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [postgresbson_15-2.2.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresbson_15-2.2.0-2PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.8 KiB | [postgresbson_15-2.2.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresbson_15-2.2.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.5 KiB | [postgresbson_15-2.2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresbson_15-2.2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `postgresbson_15` | `2.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.5 KiB | [postgresbson_15-2.2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresbson_15-2.2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-15-pgbson` | `2.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.9 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgbson` | `2.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 45.4 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgbson` | `2.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.9 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgbson` | `2.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 45.4 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgbson` | `2.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 49.2 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgbson` | `2.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.6 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgbson` | `2.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.6 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgbson` | `2.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.9 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgbson` | `2.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 47.2 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgbson` | `2.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 47.1 KiB | [postgresql-15-pgbson_2.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresbson/postgresql-15-pgbson_2.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/buzzm/postgresbson" title="上游仓库" icon="github" subtitle="github.com/buzzm/postgresbson" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgresbson-2.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgresbson-2.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgbson;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgbson;		# install by package name

pig install pgbson -v 19;   # install for PG 19
pig install pgbson -v 18;   # install for PG 18
pig install pgbson -v 17;   # install for PG 17
pig install pgbson -v 16;   # install for PG 16
pig install pgbson -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgbson";
```

## 用法

来源：

- [pgbson 2.2.0 README](https://api.pgxn.org/src/bson/bson-2.2.0/README.md)
- [pgbson 2.2 控制文件](https://api.pgxn.org/src/bson/bson-2.2.0/pgbson.control)
- [pgbson 2.2 SQL API](https://api.pgxn.org/src/bson/bson-2.2.0/pgbson--2.2.sql)

`pgbson` 添加了 BSON 数据类型、带类型的点路径访问器、JSON 风格的导航、类型转换、比较操作符，以及 btree/hash 索引。当二进制往返保真度或 BSON 特有的标量类型至关重要时，请使用 BSON；如果主要需求是 PostgreSQL 原生 JSON 索引，请使用 `jsonb`。PGXN 发行版本为 `2.2.0`，而 SQL 扩展版本为 `2.2`。

### 安装并存储 BSON

```sql
CREATE EXTENSION pgbson;
SELECT pgbson_version();

CREATE TABLE events (
  id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
  payload bson NOT NULL
);

INSERT INTO events (payload)
VALUES ('{"user":{"name":"Ada"},"attempt":3}'::jsonb::bson);
```

本地模块依赖 `libbson`。隐式的 `bytea` 到 `bson` 转换会验证 BSON 输入，而反向转换会保留二进制表示。

### 提取值

带类型的访问器无需物化每一层中间文档：

```sql
SELECT bson_get_string(payload, 'user.name'),
       bson_get_int32(payload, 'attempt')
FROM events;
```

其他带类型的 getter 覆盖 64 位整数、双精度数、十进制数、日期时间、二进制值、布尔值、嵌套 BSON 文档和 JSONB 数组。路径缺失或类型不匹配时返回 `NULL`；如果必须区分这些情况，请在摄取数据时验证预期的 BSON 模式。

版本 2.1 新增了与类型无关的终端提取器：

```sql
SELECT bson_get_value(payload, 'user.name')
FROM events;
-- { "_" : "Ada" }
```

`bson_get_value` 始终将选中的标量、数组或文档包装在键 `_` 下。调用方应只移除这一层包装。该函数有意不提供可链式使用的 `->` 等价形式。

### 导航、比较与索引

```sql
SELECT payload->'user'->>'name'
FROM events;

CREATE INDEX events_user_name_idx
ON events (bson_get_string(payload, 'user.name'));

CREATE INDEX events_payload_btree_idx ON events (payload);
CREATE INDEX events_payload_hash_idx ON events USING hash (payload);
```

版本 2.1 提供逻辑比较操作符 `=`、`<>`、`<`、`<=`、`>` 和 `>=`；`==` 与 `<<>>` 分别执行二进制相等和不等比较。默认 btree 操作符类使用 BSON 逻辑比较，而 hash 操作符类使用二进制相等。字段顺序或字节完全一致性有影响时，应有意识地选择。

### 升级与注意事项

```sql
ALTER EXTENSION pgbson UPDATE TO '2.2';
```

- 安装 2.1 共享库不会更新已有 2.0 扩展的 SQL 对象；安装文件后应执行扩展更新。
- 2.1 共享库修复了 `bson_get_bson()` 或 `->` 解析到标量端点时导致后端崩溃的问题。即使应用尚未使用新增的 2.1 SQL 函数，也应替换早期二进制文件。
- BSON 到 JSON/JSONB 的转换使用 Extended JSON。BSON 与 JSONB 的类型、相等和排序语义不同，因此这种转换并非对所有工作流都无损。
- 在 2.1 中，BSON 日期时间上的 `->>` 会包含末尾的 `Z`；`bson_get_datetime()` 保持不变。请检查会比较旧文本格式的客户端。
- BSON 顶层值是文档，不能是裸数组或标量。`bson_get_value` 使用 `_` 包装，以便在该限制下返回任意嵌套形态。

### 2.1.1 二进制修复

发行版 2.1.1 保留 SQL 版本 2.1，安装新库并重新连接即可，已有 2.1 实例无需 SQL 扩展更新。它修复 BSON 二进制接收函数读取错误内存而导致后端崩溃的问题，影响二进制 COPY 和以二进制发送参数的驱动；文本输入不受该缺陷影响。`bson_get_datetime` 对超出 PostgreSQL timestamp 范围的日期现在返回 NULL。`bson_get_string` 与 `->>` 遇到嵌入的 NUL 时会截断，这属于文档澄清，行为未变。

### 2.2.0 当前升级边界

2.2.0 的 SQL 版本为 2.2，比较函数改为 C 实现，消除通过 `search_path` 同名函数劫持比较过程的风险。先安装新共享库，再执行上面的 SQL 更新；已有索引无需因此重建。该版本包含 2.1.2 的 libbson 兼容性、字符编码转换和无效输入处理修复。无效 UTF-8 的检查范围仍受所用 libbson 版本影响，旧版本的键检查不等同于完整字符串值验证。使用匹配的新库和 SQL 文件，不应把早期 2.1.1 的“无需 SQL 升级”说明套用于此次升级。
