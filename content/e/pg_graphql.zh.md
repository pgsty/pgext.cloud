---
title: "pg_graphql"
linkTitle: "pg_graphql"
description: "PG内的GraphQL支持"
weight: 2740
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_graphql**](https://github.com/supabase/pg_graphql) · PG内的GraphQL支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2740** | {{< badge content="pg_graphql" link="https://github.com/supabase/pg_graphql" >}} | {{< ext "pg_graphql" >}} | `1.6.3` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `graphql` |
| **相关扩展** | {{< ext "omni_rest" >}} {{< ext "documentdb" >}} {{< ext "pg_net" >}} {{< ext "http" >}} {{< ext "pg_jsonschema" >}} {{< ext "pgjwt" >}} {{< ext "pg_session_jwt" >}} |

> [!Note] 1.6.3 fixes quoted primary keys in nodeId.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_graphql` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6.3` | {{< bg "19" "pg_graphql_19" "green" >}} {{< bg "18" "pg_graphql_18" "green" >}} {{< bg "17" "pg_graphql_17" "green" >}} {{< bg "16" "pg_graphql_16" "green" >}} {{< bg "15" "pg_graphql_15" "green" >}} | `pg_graphql_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6.3` | {{< bg "19" "postgresql-19-pg-graphql" "green" >}} {{< bg "18" "postgresql-18-pg-graphql" "green" >}} {{< bg "17" "postgresql-17-pg-graphql" "green" >}} {{< bg "16" "postgresql-16-pg-graphql" "green" >}} {{< bg "15" "postgresql-15-pg-graphql" "green" >}} | `postgresql-$v-pg-graphql` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_graphql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_graphql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_19` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 894.4 KiB | [pg_graphql_19-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_graphql_19-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_19` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 853.9 KiB | [pg_graphql_19-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_graphql_19-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_19` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 895.2 KiB | [pg_graphql_19-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_graphql_19-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_19` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 854.0 KiB | [pg_graphql_19-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_graphql_19-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-graphql` | `1.6.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 659.9 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 566.5 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 660.1 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 567.0 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 715.3 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 662.6 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 710.2 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 656.9 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 709.2 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 655.5 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_18` | `1.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 752.9 KiB | [pg_graphql_18-1.6.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_graphql_18-1.6.3-1PGSTY.el8.x86_64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 644.4 KiB | [pg_graphql_18-1.6.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_graphql_18-1.6.3-1PGSTY.el8.aarch64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 889.8 KiB | [pg_graphql_18-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_graphql_18-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 847.1 KiB | [pg_graphql_18-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_graphql_18-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 890.3 KiB | [pg_graphql_18-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_graphql_18-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 847.6 KiB | [pg_graphql_18-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_graphql_18-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-graphql` | `1.6.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 657.2 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 563.0 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 657.2 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 563.3 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 712.5 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 660.3 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 707.1 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 654.0 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 706.1 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 653.1 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_17` | `1.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 752.9 KiB | [pg_graphql_17-1.6.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_graphql_17-1.6.3-1PGSTY.el8.x86_64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 644.1 KiB | [pg_graphql_17-1.6.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_graphql_17-1.6.3-1PGSTY.el8.aarch64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 886.1 KiB | [pg_graphql_17-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_graphql_17-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 843.6 KiB | [pg_graphql_17-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_graphql_17-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 886.5 KiB | [pg_graphql_17-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_graphql_17-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 843.8 KiB | [pg_graphql_17-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_graphql_17-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-graphql` | `1.6.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 654.6 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 561.3 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 655.0 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 561.3 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 709.3 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 658.4 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 704.6 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 651.7 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 703.8 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 650.8 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_16` | `1.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 752.9 KiB | [pg_graphql_16-1.6.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_graphql_16-1.6.3-1PGSTY.el8.x86_64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 644.2 KiB | [pg_graphql_16-1.6.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_graphql_16-1.6.3-1PGSTY.el8.aarch64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 883.9 KiB | [pg_graphql_16-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_graphql_16-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 841.6 KiB | [pg_graphql_16-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_graphql_16-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 883.5 KiB | [pg_graphql_16-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_graphql_16-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 842.4 KiB | [pg_graphql_16-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_graphql_16-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-graphql` | `1.6.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 653.6 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 560.4 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 654.1 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 560.7 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 708.3 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 656.7 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 703.2 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 650.4 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 702.3 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 649.8 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_15` | `1.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 752.9 KiB | [pg_graphql_15-1.6.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_graphql_15-1.6.3-1PGSTY.el8.x86_64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 644.2 KiB | [pg_graphql_15-1.6.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_graphql_15-1.6.3-1PGSTY.el8.aarch64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 878.7 KiB | [pg_graphql_15-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_graphql_15-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 830.4 KiB | [pg_graphql_15-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_graphql_15-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 878.6 KiB | [pg_graphql_15-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_graphql_15-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 831.5 KiB | [pg_graphql_15-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_graphql_15-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-graphql` | `1.6.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 650.8 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 557.8 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 650.8 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 558.1 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 704.7 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 653.5 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 699.2 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 647.3 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 698.7 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 646.2 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/supabase/pg_graphql" title="上游仓库" icon="github" subtitle="github.com/supabase/pg_graphql" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_graphql-1.6.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_graphql-1.6.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_graphql;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_graphql;		# install by package name

pig install pg_graphql -v 19;   # install for PG 19
pig install pg_graphql -v 18;   # install for PG 18
pig install pg_graphql -v 17;   # install for PG 17
pig install pg_graphql -v 16;   # install for PG 16
pig install pg_graphql -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_graphql";
```




## 用法

来源：[README](https://github.com/supabase/pg_graphql/blob/v1.6.1/README.md)、[documentation](https://supabase.github.io/pg_graphql)、[v1.6.1 release](https://github.com/supabase/pg_graphql/releases/tag/v1.6.1)

`pg_graphql` 从现有的 SQL 模式反射生成 GraphQL 模式，无需额外的服务器或中间件即可直接在 PostgreSQL 内部执行 GraphQL 查询。

### 模式反射

表、外键和枚举类型会自动映射为 GraphQL 类型：

```sql
CREATE TABLE account (
    id serial PRIMARY KEY,
    email varchar(255) NOT NULL,
    created_at timestamp NOT NULL
);

CREATE TABLE blog (
    id serial PRIMARY KEY,
    owner_id integer NOT NULL REFERENCES account(id),
    name varchar(255) NOT NULL,
    description varchar(255)
);

CREATE TYPE blog_post_status AS ENUM ('PENDING', 'RELEASED');

CREATE TABLE blog_post (
    id uuid NOT NULL DEFAULT gen_random_uuid() PRIMARY KEY,
    blog_id integer NOT NULL REFERENCES blog(id),
    title varchar(255) NOT NULL,
    body varchar(10000),
    status blog_post_status NOT NULL,
    created_at timestamp NOT NULL
);
```

此模式会自动生成 GraphQL 类型（`Account`、`Blog`、`BlogPost`），关系由外键推导而来。

### 命名转换

启用 snake_case 到 camelCase/PascalCase 的自动转换：

```sql
COMMENT ON SCHEMA public IS e'@graphql({"inflect_names": true})';
```

### 查询

通过 `graphql.resolve` 函数执行 GraphQL 查询：

```sql
SELECT graphql.resolve($$
    {
      accountCollection(first: 1) {
        edges {
          node {
            id
            email
            blogCollection {
              edges {
                node {
                  name
                  blogPostCollection(filter: { status: { eq: RELEASED } }) {
                    edges {
                      node {
                        title
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
$$);
```

### 功能特性

- 表查询以可分页集合的形式出现在根 `Query` 类型上
- 外键关系自动创建嵌套查询字段
- 变更操作支持批量插入、更新和删除
- 内置过滤、排序和分页功能
- 遵守 PostgreSQL 行级安全（RLS）策略

### 版本说明

`pg_graphql` 1.6.1 修复 `byPk` argument types 中重复 `NON_NULL` wrapping 导致 GraphiQL introspection 失败的问题，修复 introspection/data 混合查询错误返回 partial results 的问题，并更新 introspection opt-in notice 相关文档。
