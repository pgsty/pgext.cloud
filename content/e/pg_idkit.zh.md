---
title: "pg_idkit"
linkTitle: "pg_idkit"
description: "生成各式各样的唯一标识符：UUIDv6, ULID, KSUID"
weight: 4500
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_idkit**](https://github.com/VADOSWARE/pg_idkit) · 生成各式各样的唯一标识符：UUIDv6, ULID, KSUID


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4500** | {{< badge content="pg_idkit" link="https://github.com/VADOSWARE/pg_idkit" >}} | {{< ext "pg_idkit" >}} | `0.4.0` | {{< category "FUNC" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_uuidv7" >}} {{< ext "sequential_uuids" >}} {{< ext "snowflake" >}} {{< ext "pgx_ulid" >}} {{< ext "pg_uuid_v8" >}} {{< ext "uuid-ossp" >}} {{< ext "typeid" >}} {{< ext "permuteseq" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_idkit` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "pg_idkit_19" "green" >}} {{< bg "18" "pg_idkit_18" "green" >}} {{< bg "17" "pg_idkit_17" "green" >}} {{< bg "16" "pg_idkit_16" "green" >}} {{< bg "15" "pg_idkit_15" "green" >}} | `pg_idkit_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "postgresql-19-pg-idkit" "green" >}} {{< bg "18" "postgresql-18-pg-idkit" "green" >}} {{< bg "17" "postgresql-17-pg-idkit" "green" >}} {{< bg "16" "postgresql-16-pg-idkit" "green" >}} {{< bg "15" "postgresql-15-pg-idkit" "green" >}} | `postgresql-$v-pg-idkit` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_idkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_idkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_idkit_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-idkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-idkit : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_idkit_19` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_idkit_19-0.4.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_idkit_19-0.4.0-4PGSTY.el9.x86_64.rpm) |
| `pg_idkit_19` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_idkit_19-0.4.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_idkit_19-0.4.0-4PGSTY.el9.aarch64.rpm) |
| `pg_idkit_19` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_idkit_19-0.4.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_idkit_19-0.4.0-4PGSTY.el10.x86_64.rpm) |
| `pg_idkit_19` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_idkit_19-0.4.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_idkit_19-0.4.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-idkit` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 821.7 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-idkit` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 737.1 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-idkit` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 822.4 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-idkit` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 737.9 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-idkit` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 907.6 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-idkit` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 860.8 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-idkit` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 898.8 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-idkit` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 852.9 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-idkit` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 891.8 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-idkit` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 851.1 KiB | [postgresql-19-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-19-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_idkit_18` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_idkit_18-0.4.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_idkit_18-0.4.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_idkit_18` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.0 MiB | [pg_idkit_18-0.4.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_idkit_18-0.4.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_idkit_18` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_idkit_18-0.4.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_idkit_18-0.4.0-4PGSTY.el9.x86_64.rpm) |
| `pg_idkit_18` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_idkit_18-0.4.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_idkit_18-0.4.0-4PGSTY.el9.aarch64.rpm) |
| `pg_idkit_18` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_idkit_18-0.4.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_idkit_18-0.4.0-4PGSTY.el10.x86_64.rpm) |
| `pg_idkit_18` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_idkit_18-0.4.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_idkit_18-0.4.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-idkit` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 819.2 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-idkit` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 735.2 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-idkit` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 819.6 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-idkit` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 736.4 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-idkit` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 903.5 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-idkit` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 858.1 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-idkit` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 897.8 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-idkit` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 850.0 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-idkit` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 888.7 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-idkit` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 847.9 KiB | [postgresql-18-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-18-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_idkit_17` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_idkit_17-0.4.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_idkit_17-0.4.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_idkit_17` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.0 MiB | [pg_idkit_17-0.4.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_idkit_17-0.4.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_idkit_17` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_idkit_17-0.4.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_idkit_17-0.4.0-4PGSTY.el9.x86_64.rpm) |
| `pg_idkit_17` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_idkit_17-0.4.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_idkit_17-0.4.0-4PGSTY.el9.aarch64.rpm) |
| `pg_idkit_17` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_idkit_17-0.4.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_idkit_17-0.4.0-4PGSTY.el10.x86_64.rpm) |
| `pg_idkit_17` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_idkit_17-0.4.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_idkit_17-0.4.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-idkit` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 817.7 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-idkit` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 733.8 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-idkit` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 818.1 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-idkit` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 734.0 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-idkit` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 900.6 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-idkit` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 855.8 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-idkit` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 892.2 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-idkit` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 847.3 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-idkit` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 886.8 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-idkit` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 845.1 KiB | [postgresql-17-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-17-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_idkit_16` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_idkit_16-0.4.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_idkit_16-0.4.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_idkit_16` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.0 MiB | [pg_idkit_16-0.4.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_idkit_16-0.4.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_idkit_16` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_idkit_16-0.4.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_idkit_16-0.4.0-4PGSTY.el9.x86_64.rpm) |
| `pg_idkit_16` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_idkit_16-0.4.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_idkit_16-0.4.0-4PGSTY.el9.aarch64.rpm) |
| `pg_idkit_16` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_idkit_16-0.4.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_idkit_16-0.4.0-4PGSTY.el10.x86_64.rpm) |
| `pg_idkit_16` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_idkit_16-0.4.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_idkit_16-0.4.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-idkit` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 817.2 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-idkit` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 732.7 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-idkit` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 816.1 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-idkit` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 733.3 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-idkit` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 899.2 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-idkit` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 854.6 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-idkit` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 890.6 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-idkit` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 846.6 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-idkit` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 885.2 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-idkit` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 844.1 KiB | [postgresql-16-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-16-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_idkit_15` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_idkit_15-0.4.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_idkit_15-0.4.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_idkit_15` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1021.1 KiB | [pg_idkit_15-0.4.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_idkit_15-0.4.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_idkit_15` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pg_idkit_15-0.4.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_idkit_15-0.4.0-4PGSTY.el9.x86_64.rpm) |
| `pg_idkit_15` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_idkit_15-0.4.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_idkit_15-0.4.0-4PGSTY.el9.aarch64.rpm) |
| `pg_idkit_15` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pg_idkit_15-0.4.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_idkit_15-0.4.0-4PGSTY.el10.x86_64.rpm) |
| `pg_idkit_15` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_idkit_15-0.4.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_idkit_15-0.4.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-idkit` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 813.5 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-idkit` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 730.4 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-idkit` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 814.0 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-idkit` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 730.7 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-idkit` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 897.5 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-idkit` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 851.9 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-idkit` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 887.6 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-idkit` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 843.2 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-idkit` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 882.6 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-idkit` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 841.7 KiB | [postgresql-15-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-idkit/postgresql-15-pg-idkit_0.4.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/VADOSWARE/pg_idkit" title="上游仓库" icon="github" subtitle="github.com/VADOSWARE/pg_idkit" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_idkit-0.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_idkit-0.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_idkit;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_idkit;		# install by package name

pig install pg_idkit -v 19;   # install for PG 19
pig install pg_idkit -v 18;   # install for PG 18
pig install pg_idkit -v 17;   # install for PG 17
pig install pg_idkit -v 16;   # install for PG 16
pig install pg_idkit -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_idkit";
```




## 用法

> [pg_idkit: 生成各类新型/小众通用唯一标识符的多功能工具](https://github.com/VADOSWARE/pg_idkit)

```sql
CREATE EXTENSION pg_idkit;
SELECT idkit_uuidv7_generate();
```

### 可用函数

| 方法 | 函数 | 描述 |
|---|---|---|
| UUID v6 | `idkit_uuidv6_generate()` | UUID v6（RFC 4122） |
| | `idkit_uuidv6_generate_uuid()` | UUID v6，返回原生 UUID 类型 |
| | `idkit_uuidv6_extract_timestamptz(TEXT)` | 从 UUID v6 中提取时间戳 |
| UUID v7 | `idkit_uuidv7_generate()` | UUID v7（RFC 4122） |
| | `idkit_uuidv7_generate_uuid()` | UUID v7，返回原生 UUID 类型 |
| | `idkit_uuidv7_extract_timestamptz(TEXT)` | 从 UUID v7 中提取时间戳 |
| NanoID | `idkit_nanoid_generate()` | NanoID |
| | `idkit_nanoid_custom_generate_text()` | 自定义长度和字母表的 NanoID |
| KSUID | `idkit_ksuid_generate()` | K-可排序 UID |
| | `idkit_ksuid_extract_timestamptz(TEXT)` | 从 KSUID 中提取时间戳 |
| | `idkit_ksuidms_generate()` | 毫秒精度的 KSUID |
| | `idkit_ksuidms_extract_timestamptz(TEXT)` | 从 KSUID-ms 中提取时间戳 |
| ULID | `idkit_ulid_generate()` | 通用唯一字典序可排序标识符 |
| | `idkit_ulid_extract_timestamptz(TEXT)` | 从 ULID 中提取时间戳 |
| Timeflake | `idkit_timeflake_generate()` | Snowflake + Instagram ID + Firebase PushID |
| | `idkit_timeflake_extract_timestamptz(TEXT)` | 从 Timeflake 中提取时间戳 |
| PushID | `idkit_pushid_generate()` | Google Firebase PushID |
| XID | `idkit_xid_generate()` | XID |
| | `idkit_xid_extract_timestamptz(TEXT)` | 从 XID 中提取时间戳 |
| CUID | `idkit_cuid_generate()` | CUID（已弃用） |
| | `idkit_cuid_extract_timestamptz(TEXT)` | 从 CUID 中提取时间戳 |
| CUID2 | `idkit_cuid2_generate()` | CUID2 |
| | `idkit_cuid2_generate_with_len(length)` | 自定义长度的 CUID2 |
| TypeID | `idkit_typeid_generate(TEXT)` | 带前缀和 UUIDv7 的 TypeID |
| | `idkit_typeid_generate_text(TEXT)` | TypeID，返回文本 |
| | `idkit_typeid_from_uuid_v7(TEXT, TEXT)` | 从给定的 UUID v7 创建 TypeID |
| | `idkit_typeid_extract_timestamptz(TEXT)` | 从 TypeID 中提取时间戳 |
{.wide .expand}

### 示例

```sql
-- 生成不同类型的 ID
SELECT idkit_uuidv7_generate();           -- 018c106f-9304-79bb-b5be-4483b92b036c
SELECT idkit_nanoid_generate();            -- A8jFA0r3NC6FdalR4LEJ0
SELECT idkit_ksuid_generate();             -- 2HMQIBkTJmEN11JI7tvSTMwfYI3
SELECT idkit_ulid_generate();              -- 01HPYV2X17GM5SQP22M3DVFZY3
SELECT idkit_cuid2_generate();             -- clrjx3bwh0000fj3x4c2y1z0s

-- 提取时间戳
SELECT idkit_uuidv7_extract_timestamptz('018c106f-9304-79bb-b5be-4483b92b036c');
```
