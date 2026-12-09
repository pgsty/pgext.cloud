---
title: "pg_projection"
linkTitle: "pg_projection"
description: "PostgreSQL JSONB 的 MongoDB 风格投影读取函数"
weight: 9090
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_projection**](https://github.com/suissa/pg_projection) · PostgreSQL JSONB 的 MongoDB 风格投影读取函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9090** | {{< badge content="pg_projection" link="https://github.com/suissa/pg_projection" >}} | {{< ext "pg_projection" >}} | `1.0.0` | {{< category "SIM" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "documentdb" >}} {{< ext "mongo_fdw" >}} {{< ext "jsquery" >}} {{< ext "pgbson" >}} {{< ext "pg_jsonschema" >}} {{< ext "pgjq" >}} {{< ext "jsonschema" >}} |

> [!Note] SQL-only extension.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_projection` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_projection_19" "green" >}} {{< bg "18" "pg_projection_18" "green" >}} {{< bg "17" "pg_projection_17" "green" >}} {{< bg "16" "pg_projection_16" "green" >}} {{< bg "15" "pg_projection_15" "green" >}} | `pg_projection_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-projection" "green" >}} {{< bg "18" "postgresql-18-pg-projection" "green" >}} {{< bg "17" "postgresql-17-pg-projection" "green" >}} {{< bg "16" "postgresql-16-pg-projection" "green" >}} {{< bg "15" "postgresql-15-pg-projection" "green" >}} | `postgresql-$v-pg-projection` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_projection_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_projection_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_projection_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-projection : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-projection : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_projection_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.8 KiB | [pg_projection_19-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_projection_19-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.8 KiB | [pg_projection_19-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_projection_19-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.0 KiB | [pg_projection_19-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_projection_19-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pg_projection_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.0 KiB | [pg_projection_19-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_projection_19-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-projection` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.9 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-projection` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.9 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-projection` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.9 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-projection` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.9 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-projection` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.9 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-projection` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.9 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-projection` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.8 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-projection` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.8 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-projection` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.9 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-projection` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.9 KiB | [postgresql-19-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-19-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_projection_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.8 KiB | [pg_projection_18-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_projection_18-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pg_projection_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.8 KiB | [pg_projection_18-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_projection_18-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pg_projection_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.8 KiB | [pg_projection_18-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_projection_18-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.8 KiB | [pg_projection_18-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_projection_18-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.0 KiB | [pg_projection_18-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_projection_18-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pg_projection_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.0 KiB | [pg_projection_18-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_projection_18-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-projection` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.9 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-projection` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.9 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-projection` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.9 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-projection` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.9 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-projection` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.9 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-projection` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.9 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-projection` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.8 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-projection` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.8 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-projection` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.9 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-projection` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.9 KiB | [postgresql-18-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-18-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_projection_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.8 KiB | [pg_projection_17-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_projection_17-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pg_projection_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.8 KiB | [pg_projection_17-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_projection_17-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pg_projection_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.8 KiB | [pg_projection_17-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_projection_17-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.8 KiB | [pg_projection_17-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_projection_17-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.0 KiB | [pg_projection_17-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_projection_17-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pg_projection_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.0 KiB | [pg_projection_17-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_projection_17-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-projection` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.9 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-projection` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.9 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-projection` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.9 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-projection` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.9 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-projection` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.9 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-projection` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.9 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-projection` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.8 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-projection` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.8 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-projection` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.8 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-projection` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.8 KiB | [postgresql-17-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-17-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_projection_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.8 KiB | [pg_projection_16-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_projection_16-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pg_projection_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.8 KiB | [pg_projection_16-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_projection_16-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pg_projection_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.8 KiB | [pg_projection_16-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_projection_16-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.8 KiB | [pg_projection_16-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_projection_16-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.0 KiB | [pg_projection_16-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_projection_16-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pg_projection_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.0 KiB | [pg_projection_16-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_projection_16-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-projection` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.9 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-projection` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.9 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-projection` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.9 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-projection` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.9 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-projection` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.9 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-projection` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.9 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-projection` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.8 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-projection` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.8 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-projection` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.9 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-projection` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.9 KiB | [postgresql-16-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-16-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_projection_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.8 KiB | [pg_projection_15-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_projection_15-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pg_projection_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.8 KiB | [pg_projection_15-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_projection_15-1.0.0-1PGSTY.el8.noarch.rpm) |
| `pg_projection_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.8 KiB | [pg_projection_15-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_projection_15-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.8 KiB | [pg_projection_15-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_projection_15-1.0.0-1PGSTY.el9.noarch.rpm) |
| `pg_projection_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 10.0 KiB | [pg_projection_15-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_projection_15-1.0.0-1PGSTY.el10.noarch.rpm) |
| `pg_projection_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 10.0 KiB | [pg_projection_15-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_projection_15-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-projection` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.9 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-projection` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.9 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-projection` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.9 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-projection` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.9 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-projection` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.9 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-projection` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.9 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-projection` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.8 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-projection` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.8 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-projection` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.9 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-projection` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.9 KiB | [postgresql-15-pg-projection_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-projection/postgresql-15-pg-projection_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/suissa/pg_projection" title="上游仓库" icon="github" subtitle="github.com/suissa/pg_projection" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_projection-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_projection-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_projection;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_projection;		# install by package name

pig install pg_projection -v 19;   # install for PG 19
pig install pg_projection -v 18;   # install for PG 18
pig install pg_projection -v 17;   # install for PG 17
pig install pg_projection -v 16;   # install for PG 16
pig install pg_projection -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_projection";
```




## 用法

- 来源：[pg_projection README](https://github.com/suissa/pg_projection)，[SQL definitions](https://github.com/suissa/pg_projection/blob/main/pg_projection--1.0.sql)，[control file](https://github.com/suissa/pg_projection/blob/main/pg_projection.control)

`pg_projection` 为 PostgreSQL `jsonb` 提供类似 MongoDB 的读取投影能力。1.0 SQL 文件定义了两个函数：`pg_project(jsonb, jsonb)` 用于单个 JSON 文档，`pg_project_set(text, jsonb)` 用于把查询结果转换为 JSON 数组后再做投影。

### 投影单个 JSONB 值

投影值使用数字标志：`1` 表示包含字段，`0` 表示排除字段。

```sql
CREATE EXTENSION pg_projection;

SELECT pg_project(
  '{"_id": 7, "name": "Ada", "email": "ada@example.test", "secret": "x"}'::jsonb,
  '{"name": 1, "email": 1}'::jsonb
);
-- {"_id": 7, "name": "Ada", "email": "ada@example.test"}
```

在包含模式下，如果 `_id` 存在，默认会被保留。调用方只想返回选中字段时，需要显式排除它：

```sql
SELECT pg_project(
  '{"_id": 7, "name": "Ada", "email": "ada@example.test"}'::jsonb,
  '{"_id": 0, "name": 1}'::jsonb
);
-- {"name": "Ada"}
```

### 排除字段

当投影使用 `0` 时，函数会从原始文档出发，移除匹配的顶层 key：

```sql
SELECT pg_project(
  '{"name": "Ada", "internal_id": "a-1", "secret_key": "k"}'::jsonb,
  '{"internal_id": 0, "secret_key": 0}'::jsonb
);
-- {"name": "Ada"}
```

### 投影查询结果

`pg_project_set(query_text, projection_json)` 会执行传入的 SQL 文本，用 `to_jsonb(t)` 转换每一行，应用 `pg_project`，并返回 JSON 数组：

```sql
SELECT pg_project_set(
  'SELECT id, username, password_hash FROM users WHERE active',
  '{"password_hash": 0}'::jsonb
);
```

由于 `query_text` 是动态 SQL，只应传入由你控制的应用代码或迁移代码组装出的可信查询字符串。不要把不可信的用户输入拼接进这个参数。

### 注意事项

- SQL 实现只投影顶层 key；它没有实现 MongoDB 的嵌套路径投影。
- 投影值会在内部转换为整数，因此应使用数字 `0` 和 `1` 标志。
- `pg_project(jsonb, jsonb)` 声明为 `IMMUTABLE STRICT`；`pg_project_set(text, jsonb)` 声明为 `STABLE`。
