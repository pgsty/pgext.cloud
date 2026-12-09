---
title: "pg_uuid_v8"
linkTitle: "pg_uuid_v8"
description: "带隐藏时间戳的 PostgreSQL UUID v8 生成器"
weight: 4530
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_uuid_v8**](https://github.com/ineron/pg_uuid_v8) · 带隐藏时间戳的 PostgreSQL UUID v8 生成器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4530** | {{< badge content="pg_uuid_v8" link="https://github.com/ineron/pg_uuid_v8" >}} | {{< ext "pg_uuid_v8" >}} | `1.1.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `public` |
| **相关扩展** | {{< ext "pg_uuidv7" >}} {{< ext "sequential_uuids" >}} {{< ext "snowflake" >}} {{< ext "pg_idkit" >}} {{< ext "pgx_ulid" >}} {{< ext "uuid-ossp" >}} {{< ext "typeid" >}} {{< ext "permuteseq" >}} |

> [!Note] Pigsty packages pin the public schema.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_uuid_v8` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_uuid_v8_19" "green" >}} {{< bg "18" "pg_uuid_v8_18" "green" >}} {{< bg "17" "pg_uuid_v8_17" "green" >}} {{< bg "16" "pg_uuid_v8_16" "green" >}} {{< bg "15" "pg_uuid_v8_15" "green" >}} | `pg_uuid_v8_$v` | `openssl` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-uuid-v8" "green" >}} {{< bg "18" "postgresql-18-pg-uuid-v8" "green" >}} {{< bg "17" "postgresql-17-pg-uuid-v8" "green" >}} {{< bg "16" "postgresql-16-pg-uuid-v8" "green" >}} {{< bg "15" "postgresql-15-pg-uuid-v8" "green" >}} | `postgresql-$v-pg-uuid-v8` | `libssl3 | libssl3t64` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_uuid_v8_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_uuid_v8_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_uuid_v8_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-uuid-v8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-uuid-v8 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuid_v8_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.2 KiB | [pg_uuid_v8_19-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uuid_v8_19-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uuid_v8_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.0 KiB | [pg_uuid_v8_19-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uuid_v8_19-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uuid_v8_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.4 KiB | [pg_uuid_v8_19-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uuid_v8_19-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uuid_v8_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 KiB | [pg_uuid_v8_19-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uuid_v8_19-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.2 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.0 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.3 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.1 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.9 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.1 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.6 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-uuid-v8` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.1 KiB | [postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-19-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuid_v8_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.8 KiB | [pg_uuid_v8_18-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_uuid_v8_18-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_uuid_v8_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.0 KiB | [pg_uuid_v8_18-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_uuid_v8_18-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_uuid_v8_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.2 KiB | [pg_uuid_v8_18-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uuid_v8_18-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uuid_v8_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.0 KiB | [pg_uuid_v8_18-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uuid_v8_18-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uuid_v8_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.4 KiB | [pg_uuid_v8_18-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uuid_v8_18-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uuid_v8_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 KiB | [pg_uuid_v8_18-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uuid_v8_18-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.2 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.0 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.2 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.0 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.9 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.1 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.6 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-uuid-v8` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.1 KiB | [postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-18-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuid_v8_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.8 KiB | [pg_uuid_v8_17-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_uuid_v8_17-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_uuid_v8_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.0 KiB | [pg_uuid_v8_17-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_uuid_v8_17-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_uuid_v8_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.2 KiB | [pg_uuid_v8_17-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uuid_v8_17-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uuid_v8_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.1 KiB | [pg_uuid_v8_17-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uuid_v8_17-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uuid_v8_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.4 KiB | [pg_uuid_v8_17-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uuid_v8_17-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uuid_v8_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 KiB | [pg_uuid_v8_17-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uuid_v8_17-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.2 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.9 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.2 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.0 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.6 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.5 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.1 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.6 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-uuid-v8` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.1 KiB | [postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-17-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuid_v8_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.8 KiB | [pg_uuid_v8_16-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_uuid_v8_16-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_uuid_v8_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.0 KiB | [pg_uuid_v8_16-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_uuid_v8_16-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_uuid_v8_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.2 KiB | [pg_uuid_v8_16-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uuid_v8_16-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uuid_v8_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.1 KiB | [pg_uuid_v8_16-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uuid_v8_16-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uuid_v8_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.4 KiB | [pg_uuid_v8_16-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uuid_v8_16-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uuid_v8_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 KiB | [pg_uuid_v8_16-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uuid_v8_16-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.2 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.0 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.2 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.0 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.6 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.5 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.1 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.6 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-uuid-v8` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.1 KiB | [postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-16-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuid_v8_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.8 KiB | [pg_uuid_v8_15-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_uuid_v8_15-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_uuid_v8_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.0 KiB | [pg_uuid_v8_15-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_uuid_v8_15-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_uuid_v8_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.2 KiB | [pg_uuid_v8_15-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_uuid_v8_15-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_uuid_v8_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.1 KiB | [pg_uuid_v8_15-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_uuid_v8_15-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_uuid_v8_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.4 KiB | [pg_uuid_v8_15-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_uuid_v8_15-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_uuid_v8_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 KiB | [pg_uuid_v8_15-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_uuid_v8_15-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.3 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.0 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.3 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.0 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.6 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.5 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.1 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.7 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.0 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-uuid-v8` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.1 KiB | [postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uuid-v8/postgresql-15-pg-uuid-v8_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ineron/pg_uuid_v8" title="上游仓库" icon="github" subtitle="github.com/ineron/pg_uuid_v8" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_uuid_v8-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_uuid_v8-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_uuid_v8;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_uuid_v8;		# install by package name

pig install pg_uuid_v8 -v 19;   # install for PG 19
pig install pg_uuid_v8 -v 18;   # install for PG 18
pig install pg_uuid_v8 -v 17;   # install for PG 17
pig install pg_uuid_v8 -v 16;   # install for PG 16
pig install pg_uuid_v8 -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_uuid_v8";
```

## 用法

来源：

- [PGXN 上的 pg_uuid_v8 1.1.0](https://pgxn.org/dist/pg_uuid_v8/1.1.0/)
- [pg_uuid_v8 1.1.0 README](https://api.pgxn.org/src/pg_uuid_v8/pg_uuid_v8-1.1.0/README.md)
- [pg_uuid_v8 1.1.0 控制文件](https://api.pgxn.org/src/pg_uuid_v8/pg_uuid_v8-1.1.0/pg_uuid_v8.control)
- [pg_uuid_v8 1.0 基础 SQL](https://api.pgxn.org/src/pg_uuid_v8/pg_uuid_v8-1.1.0/pg_uuid_v8--1.0.sql)
- [pg_uuid_v8 1.0 至 1.1 升级 SQL](https://api.pgxn.org/src/pg_uuid_v8/pg_uuid_v8-1.1.0/pg_uuid_v8--1.0--1.1.sql)
- [Pigsty pg_uuid_v8 软件包矩阵](https://pgext.cloud/ext/pg_uuid_v8)

`pg_uuid_v8` 1.1.0 生成带有 UUID-v4 版本位与变体位的 UUID，同时在随机载荷中嵌入经过混淆的创建时间。它的 `uuid_v8_*` 便捷函数与底层 `uuid_stego_*` API 对应。适合需要提取隐藏时间并建立时间范围索引的场景，但不要把嵌入值当成认证令牌，也不要用它替代独立、可信的创建时间列。

### 生成值

```sql
CREATE EXTENSION pg_uuid_v8;

SELECT uuid_v8_set_seed('replace-with-a-unique-secret');
SELECT uuid_v8_set_encryption_mode('AES128');

CREATE TABLE events (
  id uuid PRIMARY KEY DEFAULT uuid_v8_generate(),
  data jsonb,
  created_at timestamptz NOT NULL DEFAULT now()
);

INSERT INTO events(data) VALUES ('{"type":"login"}');
```

上游实现默认使用公开的内置 seed 与 `XOR` 模式。生成值之前，应设置当前部署独有的秘密。也可选择 `AES128` 和 `AES256`，但提取值时必须选用相同的 seed 与模式。

### 提取隐藏时间并建立索引

```sql
SELECT
  uuid_v8_extract_timestamp(id) AS epoch_microseconds,
  stego_time_to_timestamp(uuid_v8_extract_timestamp(id)) AS created_time
FROM events;

CREATE INDEX events_uuid_time_idx
ON events USING btree (uuid_v8_extract_timestamp(id));

SELECT *
FROM events
WHERE uuid_v8_extract_timestamp(id)
      BETWEEN timestamp_to_stego_time('2026-01-01'::timestamptz)
          AND timestamp_to_stego_time(now())
ORDER BY uuid_v8_extract_timestamp(id);
```

`uuid_v8_extract_timestamp(uuid)` 返回按微秒缩放的 `bigint`，从而继续兼容 `timestamp_to_stego_time()` 与 `stego_time_to_timestamp()`。在 1.1 版本中，内部 48 位字段存储毫秒，因此返回值只有毫秒分辨率，最后三位十进制数字始终为零。

`uuid_stego_in_range()` 提供布尔型时间戳范围辅助函数。对提取函数建立 B-tree 函数索引，是时间谓词走索引时明确且可预期的路径。

### 比较隐藏时间

`uuid_v8_compare(uuid, uuid)` 与 `uuid_stego_compare(uuid, uuid)` 按提取出的隐藏时间返回顺序。扩展还为 UUID 参数定义了 `<`、`<=`、`>` 与 `>=` 操作符。

Pigsty 软件包把这些新增操作符安装到 `public`，并限定其 commutator 与 negator 引用，以兼容 PostgreSQL 17 和 18。PostgreSQL 已有内置 UUID 排序操作符；必须明确使用隐藏时间语义时，应使用比较函数或带模式限定的 `OPERATOR(public.<)` 表达式。

### Seed 与模式控制

```sql
SELECT uuid_v8_set_seed('replace-with-a-unique-secret');
SELECT uuid_v8_get_seed();

SELECT uuid_v8_set_encryption_mode('XOR');
SELECT uuid_v8_set_encryption_mode('AES128');
SELECT uuid_v8_set_encryption_mode('AES256');
SELECT uuid_v8_get_encryption_mode();

ALTER SYSTEM SET uuid_v8.encryption_mode = 'AES128';
SELECT pg_reload_conf();
```

seed 由 `uuid_v8.stego_seed` 暴露，模式由 `uuid_v8.encryption_mode` 暴露。设置函数改变当前会话，配置参数可以为后续会话建立默认值。`uuid_v8_get_seed()` 会返回当前 seed，因此应相应限制数据库访问，并且绝不能记录其返回值。

### 升级与兼容性边界

```sql
ALTER EXTENSION pg_uuid_v8 UPDATE TO '1.1';
```

1.1 版本把时间戳存储从微秒改为毫秒。旧的 48 位微秒字段大约每 8.9 年回绕一次，无法可靠恢复当前绝对日期；48 位毫秒字段约可持续 8,925 年。1.1 之前的值，其相对顺序不受影响；但升级不会重写既有编码，因此这些旧值的绝对时间提取与范围谓词仍不可靠。

PGXN 元数据面向 PostgreSQL 12 或以上版本；当前 Pigsty 软件包覆盖 PostgreSQL 15–19。Pigsty 软件包把扩展固定在 `public` 并设为不可重定位，以便新增操作符一致解析。当数据来源审计、亚毫秒精度或跨 seed、跨模式迁移很重要时，应保留普通的 `created_at` 列。
