---
title: "plprql"
linkTitle: "plprql"
description: "在PostgreSQL使用PRQL——管线式关系查询语言"
weight: 3040
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**plprql**](https://github.com/kaspermarstal/plprql) · 在PostgreSQL使用PRQL——管线式关系查询语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3040** | {{< badge content="plprql" link="https://github.com/kaspermarstal/plprql" >}} | {{< ext "plprql" >}} | `18.0.2` | {{< category "LANG" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_duckdb" >}} {{< ext "pg_lake" >}} {{< ext "tablefunc" >}} {{< ext "pg_parquet" >}} {{< ext "pg_ducklake" >}} {{< ext "duckdb_fdw" >}} {{< ext "extra_window_functions" >}} {{< ext "first_last_agg" >}} {{< ext "pg_mooncake" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `18.0.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plprql` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `18.0.2` | {{< bg "19" "plprql_19" "green" >}} {{< bg "18" "plprql_18" "green" >}} {{< bg "17" "plprql_17" "green" >}} {{< bg "16" "plprql_16" "green" >}} {{< bg "15" "plprql_15" "green" >}} | `plprql_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `18.0.2` | {{< bg "19" "postgresql-19-plprql" "green" >}} {{< bg "18" "postgresql-18-plprql" "green" >}} {{< bg "17" "postgresql-17-plprql" "green" >}} {{< bg "16" "postgresql-16-plprql" "green" >}} {{< bg "15" "postgresql-15-plprql" "green" >}} | `postgresql-$v-plprql` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plprql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.0.2" "plprql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plprql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.0.2" "plprql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 18.0.2" "plprql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 18.0.2" "plprql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 18.0.2" "plprql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 18.0.2" "plprql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "plprql_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-19-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-18-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-17-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-16-plprql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.0.2" "postgresql-15-plprql : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprql_19` | `18.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [plprql_19-18.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plprql_19-18.0.2-2PGSTY.el9.x86_64.rpm) |
| `plprql_19` | `18.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.5 MiB | [plprql_19-18.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plprql_19-18.0.2-2PGSTY.el9.aarch64.rpm) |
| `plprql_19` | `18.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [plprql_19-18.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plprql_19-18.0.2-2PGSTY.el10.x86_64.rpm) |
| `plprql_19` | `18.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [plprql_19-18.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plprql_19-18.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-plprql` | `18.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.1 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-plprql` | `18.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-plprql` | `18.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.1 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-plprql` | `18.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.8 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-plprql` | `18.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.5 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-plprql` | `18.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-plprql` | `18.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.5 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-19-plprql` | `18.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.3 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-19-plprql` | `18.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.4 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-plprql` | `18.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.3 MiB | [postgresql-19-plprql_18.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-19-plprql_18.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprql_18` | `18.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [plprql_18-18.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plprql_18-18.0.2-1PGSTY.el8.x86_64.rpm) |
| `plprql_18` | `18.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.5 MiB | [plprql_18-18.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plprql_18-18.0.2-1PGSTY.el8.aarch64.rpm) |
| `plprql_18` | `18.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [plprql_18-18.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plprql_18-18.0.2-2PGSTY.el9.x86_64.rpm) |
| `plprql_18` | `18.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.5 MiB | [plprql_18-18.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plprql_18-18.0.2-2PGSTY.el9.aarch64.rpm) |
| `plprql_18` | `18.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [plprql_18-18.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plprql_18-18.0.2-2PGSTY.el10.x86_64.rpm) |
| `plprql_18` | `18.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [plprql_18-18.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plprql_18-18.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-plprql` | `18.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.1 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-plprql` | `18.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-plprql` | `18.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.1 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-plprql` | `18.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-plprql` | `18.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.5 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-plprql` | `18.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-plprql` | `18.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.5 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-18-plprql` | `18.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.3 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-18-plprql` | `18.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.4 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-plprql` | `18.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.3 MiB | [postgresql-18-plprql_18.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-18-plprql_18.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprql_17` | `18.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [plprql_17-18.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plprql_17-18.0.2-1PGSTY.el8.x86_64.rpm) |
| `plprql_17` | `18.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.5 MiB | [plprql_17-18.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plprql_17-18.0.2-1PGSTY.el8.aarch64.rpm) |
| `plprql_17` | `18.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [plprql_17-18.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plprql_17-18.0.2-2PGSTY.el9.x86_64.rpm) |
| `plprql_17` | `18.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.5 MiB | [plprql_17-18.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plprql_17-18.0.2-2PGSTY.el9.aarch64.rpm) |
| `plprql_17` | `18.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [plprql_17-18.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plprql_17-18.0.2-2PGSTY.el10.x86_64.rpm) |
| `plprql_17` | `18.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [plprql_17-18.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plprql_17-18.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-plprql` | `18.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.1 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-plprql` | `18.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-plprql` | `18.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.1 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-plprql` | `18.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-plprql` | `18.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.5 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-plprql` | `18.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-plprql` | `18.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.5 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-17-plprql` | `18.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.3 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-17-plprql` | `18.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.4 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-plprql` | `18.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.2 MiB | [postgresql-17-plprql_18.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-17-plprql_18.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprql_16` | `18.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [plprql_16-18.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plprql_16-18.0.2-1PGSTY.el8.x86_64.rpm) |
| `plprql_16` | `18.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.5 MiB | [plprql_16-18.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plprql_16-18.0.2-1PGSTY.el8.aarch64.rpm) |
| `plprql_16` | `18.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [plprql_16-18.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plprql_16-18.0.2-2PGSTY.el9.x86_64.rpm) |
| `plprql_16` | `18.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.5 MiB | [plprql_16-18.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plprql_16-18.0.2-2PGSTY.el9.aarch64.rpm) |
| `plprql_16` | `18.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [plprql_16-18.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plprql_16-18.0.2-2PGSTY.el10.x86_64.rpm) |
| `plprql_16` | `18.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [plprql_16-18.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plprql_16-18.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-plprql` | `18.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.1 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-plprql` | `18.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-plprql` | `18.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.1 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-plprql` | `18.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-plprql` | `18.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.5 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-plprql` | `18.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-plprql` | `18.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.5 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-16-plprql` | `18.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.3 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-16-plprql` | `18.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.4 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-plprql` | `18.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.2 MiB | [postgresql-16-plprql_18.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-16-plprql_18.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprql_15` | `18.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [plprql_15-18.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plprql_15-18.0.2-1PGSTY.el8.x86_64.rpm) |
| `plprql_15` | `18.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.5 MiB | [plprql_15-18.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plprql_15-18.0.2-1PGSTY.el8.aarch64.rpm) |
| `plprql_15` | `18.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [plprql_15-18.0.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plprql_15-18.0.2-2PGSTY.el9.x86_64.rpm) |
| `plprql_15` | `18.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.5 MiB | [plprql_15-18.0.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plprql_15-18.0.2-2PGSTY.el9.aarch64.rpm) |
| `plprql_15` | `18.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [plprql_15-18.0.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plprql_15-18.0.2-2PGSTY.el10.x86_64.rpm) |
| `plprql_15` | `18.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.5 MiB | [plprql_15-18.0.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plprql_15-18.0.2-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-plprql` | `18.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 3.1 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-plprql` | `18.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-plprql` | `18.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 3.1 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-plprql` | `18.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-plprql` | `18.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.5 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-plprql` | `18.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-plprql` | `18.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.5 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~noble_amd64.deb) |
| `postgresql-15-plprql` | `18.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.3 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~noble_arm64.deb) |
| `postgresql-15-plprql` | `18.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.4 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-plprql` | `18.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.2 MiB | [postgresql-15-plprql_18.0.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plprql/postgresql-15-plprql_18.0.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/kaspermarstal/plprql" title="上游仓库" icon="github" subtitle="github.com/kaspermarstal/plprql" />}}
{{< card link="https://repo.pigsty.cc/ext/src/plprql-18.0.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="plprql-18.0.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg plprql;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plprql;		# install by package name

pig install plprql -v 19;   # install for PG 19
pig install plprql -v 18;   # install for PG 18
pig install plprql -v 17;   # install for PG 17
pig install plprql -v 16;   # install for PG 16
pig install plprql -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "plprql";
```




## 用法

> [plprql: 在 PostgreSQL 中使用 PRQL —— 管道式关系查询语言](https://github.com/kaspermarstal/plprql)

`plprql` 允许使用 [PRQL](https://prql-lang.org/)（管道式关系查询语言）编写 PostgreSQL 函数，这是一种编译为 SQL 的现代语言，采用管道语法。

```sql
CREATE EXTENSION plprql;
```

### 使用 PRQL 创建函数

```sql
CREATE FUNCTION match_stats(int)
RETURNS TABLE(player text, kd_ratio float) AS $$
  from matches
  filter match_id == $1
  group player (
    aggregate {
      total_kills = sum kills,
      total_deaths = sum deaths
    }
  )
  filter total_deaths > 0
  derive kd_ratio = total_kills / total_deaths
  select { player, kd_ratio }
$$ LANGUAGE plprql;

SELECT * FROM match_stats(42);
```

### 直接执行 PRQL

```sql
SELECT prql('from matches | filter player == "Player1"')
  AS (id int, match_id int, player text, kills int)
  LIMIT 2;
```

### 使用游标处理大结果集

```sql
SELECT prql('from matches | filter player == "Player1"', 'cursor_name');
FETCH 2 FROM cursor_name;
```

### 查看编译后的 SQL

```sql
SELECT prql_to_sql('from matches | filter player == "Player1"');
```

### PRQL 语法概览

PRQL 使用管道式转换：

```text
from employees                    # 数据源
filter department == "Engineering" # 行过滤
derive monthly_salary = salary / 12 # 计算列
sort {-monthly_salary}            # 排序（- 表示降序）
select {name, monthly_salary}     # 列投影
take 10                           # 限制行数
```

### 限制

PRQL 仅支持 `SELECT` 语句。对于 `INSERT`、`UPDATE` 和 `DELETE`，请使用 SQL 或 PL/pgSQL。
