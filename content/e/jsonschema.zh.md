---
title: "jsonschema"
linkTitle: "jsonschema"
description: "PostgreSQL JSON Schema 校验函数"
weight: 2760
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**jsonschema**](https://github.com/theory/pg-jsonschema-boon) · PostgreSQL JSON Schema 校验函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2760** | {{< badge content="jsonschema" link="https://github.com/theory/pg-jsonschema-boon" >}} | {{< ext "jsonschema" >}} | `0.1.11` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgbson" >}} {{< ext "pgjq" >}} {{< ext "jsquery" >}} {{< ext "pg_jsonschema" >}} {{< ext "pg_projection" >}} {{< ext "jsonb_plperl" >}} {{< ext "documentdb" >}} {{< ext "jsonb_plperlu" >}} {{< ext "jsonb_plpython3u" >}} {{< ext "mongo_fdw" >}} {{< ext "is_jsonb_valid" >}} |

> [!Note] Distinct from Supabase pg_jsonschema; upstream PG19/pgrx 0.19.3.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.11` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `jsonschema` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.11` | {{< bg "19" "jsonschema_19" "green" >}} {{< bg "18" "jsonschema_18" "green" >}} {{< bg "17" "jsonschema_17" "green" >}} {{< bg "16" "jsonschema_16" "green" >}} {{< bg "15" "jsonschema_15" "green" >}} | `jsonschema_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.11` | {{< bg "19" "postgresql-19-jsonschema" "green" >}} {{< bg "18" "postgresql-18-jsonschema" "green" >}} {{< bg "17" "postgresql-17-jsonschema" "green" >}} {{< bg "16" "postgresql-16-jsonschema" "green" >}} {{< bg "15" "postgresql-15-jsonschema" "green" >}} | `postgresql-$v-jsonschema` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "jsonschema_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "jsonschema_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-19-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-18-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-17-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-16-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.11" "postgresql-15-jsonschema : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsonschema_19` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.9 MiB | [jsonschema_19-0.1.11-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jsonschema_19-0.1.11-2PGSTY.el9.x86_64.rpm) |
| `jsonschema_19` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [jsonschema_19-0.1.11-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jsonschema_19-0.1.11-2PGSTY.el9.aarch64.rpm) |
| `jsonschema_19` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.9 MiB | [jsonschema_19-0.1.11-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jsonschema_19-0.1.11-2PGSTY.el10.x86_64.rpm) |
| `jsonschema_19` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.9 MiB | [jsonschema_19-0.1.11-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jsonschema_19-0.1.11-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-jsonschema` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-jsonschema` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-jsonschema` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-jsonschema` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-jsonschema` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.4 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-jsonschema` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-jsonschema` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-19-jsonschema` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-19-jsonschema` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-jsonschema` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-19-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-19-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsonschema_18` | `0.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [jsonschema_18-0.1.11-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jsonschema_18-0.1.11-1PGSTY.el8.x86_64.rpm) |
| `jsonschema_18` | `0.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [jsonschema_18-0.1.11-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jsonschema_18-0.1.11-1PGSTY.el8.aarch64.rpm) |
| `jsonschema_18` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.9 MiB | [jsonschema_18-0.1.11-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jsonschema_18-0.1.11-2PGSTY.el9.x86_64.rpm) |
| `jsonschema_18` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [jsonschema_18-0.1.11-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jsonschema_18-0.1.11-2PGSTY.el9.aarch64.rpm) |
| `jsonschema_18` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.9 MiB | [jsonschema_18-0.1.11-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jsonschema_18-0.1.11-2PGSTY.el10.x86_64.rpm) |
| `jsonschema_18` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [jsonschema_18-0.1.11-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jsonschema_18-0.1.11-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-jsonschema` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-jsonschema` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-jsonschema` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-jsonschema` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-jsonschema` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.4 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-jsonschema` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-jsonschema` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-18-jsonschema` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-18-jsonschema` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-jsonschema` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-18-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-18-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsonschema_17` | `0.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [jsonschema_17-0.1.11-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jsonschema_17-0.1.11-1PGSTY.el8.x86_64.rpm) |
| `jsonschema_17` | `0.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [jsonschema_17-0.1.11-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jsonschema_17-0.1.11-1PGSTY.el8.aarch64.rpm) |
| `jsonschema_17` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.9 MiB | [jsonschema_17-0.1.11-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jsonschema_17-0.1.11-2PGSTY.el9.x86_64.rpm) |
| `jsonschema_17` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [jsonschema_17-0.1.11-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jsonschema_17-0.1.11-2PGSTY.el9.aarch64.rpm) |
| `jsonschema_17` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.9 MiB | [jsonschema_17-0.1.11-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jsonschema_17-0.1.11-2PGSTY.el10.x86_64.rpm) |
| `jsonschema_17` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [jsonschema_17-0.1.11-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jsonschema_17-0.1.11-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-jsonschema` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-jsonschema` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-jsonschema` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-jsonschema` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-jsonschema` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.4 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-jsonschema` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-jsonschema` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-17-jsonschema` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-17-jsonschema` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-jsonschema` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-17-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-17-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsonschema_16` | `0.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.6 MiB | [jsonschema_16-0.1.11-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jsonschema_16-0.1.11-1PGSTY.el8.x86_64.rpm) |
| `jsonschema_16` | `0.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [jsonschema_16-0.1.11-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jsonschema_16-0.1.11-1PGSTY.el8.aarch64.rpm) |
| `jsonschema_16` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.9 MiB | [jsonschema_16-0.1.11-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jsonschema_16-0.1.11-2PGSTY.el9.x86_64.rpm) |
| `jsonschema_16` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [jsonschema_16-0.1.11-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jsonschema_16-0.1.11-2PGSTY.el9.aarch64.rpm) |
| `jsonschema_16` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.9 MiB | [jsonschema_16-0.1.11-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jsonschema_16-0.1.11-2PGSTY.el10.x86_64.rpm) |
| `jsonschema_16` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [jsonschema_16-0.1.11-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jsonschema_16-0.1.11-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-jsonschema` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-jsonschema` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-jsonschema` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-jsonschema` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-jsonschema` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.4 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-jsonschema` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-jsonschema` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-16-jsonschema` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-16-jsonschema` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-jsonschema` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-16-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-16-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsonschema_15` | `0.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.6 MiB | [jsonschema_15-0.1.11-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jsonschema_15-0.1.11-1PGSTY.el8.x86_64.rpm) |
| `jsonschema_15` | `0.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [jsonschema_15-0.1.11-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jsonschema_15-0.1.11-1PGSTY.el8.aarch64.rpm) |
| `jsonschema_15` | `0.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.9 MiB | [jsonschema_15-0.1.11-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jsonschema_15-0.1.11-2PGSTY.el9.x86_64.rpm) |
| `jsonschema_15` | `0.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [jsonschema_15-0.1.11-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jsonschema_15-0.1.11-2PGSTY.el9.aarch64.rpm) |
| `jsonschema_15` | `0.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.9 MiB | [jsonschema_15-0.1.11-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jsonschema_15-0.1.11-2PGSTY.el10.x86_64.rpm) |
| `jsonschema_15` | `0.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [jsonschema_15-0.1.11-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jsonschema_15-0.1.11-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-jsonschema` | `0.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-jsonschema` | `0.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-jsonschema` | `0.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-jsonschema` | `0.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-jsonschema` | `0.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.4 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-jsonschema` | `0.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-jsonschema` | `0.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-15-jsonschema` | `0.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-15-jsonschema` | `0.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-jsonschema` | `0.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-15-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jsonschema/postgresql-15-jsonschema_0.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/theory/pg-jsonschema-boon" title="上游仓库" icon="github" subtitle="github.com/theory/pg-jsonschema-boon" />}}
{{< card link="https://repo.pigsty.cc/ext/src/jsonschema-0.1.11.tar.gz" title="源文件" icon="clipboard-list" subtitle="jsonschema-0.1.11.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg jsonschema;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install jsonschema;		# install by package name

pig install jsonschema -v 19;   # install for PG 19
pig install jsonschema -v 18;   # install for PG 18
pig install jsonschema -v 17;   # install for PG 17
pig install jsonschema -v 16;   # install for PG 16
pig install jsonschema -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "jsonschema";
```

## 用法

来源：

- [jsonschema v0.1.11 README](https://github.com/theory/pg-jsonschema-boon/blob/v0.1.11/README.md)
- [documentation](https://github.com/theory/pg-jsonschema-boon/blob/v0.1.11/doc/jsonschema.md)
- [control file](https://github.com/theory/pg-jsonschema-boon/blob/v0.1.11/jsonschema.control)
- [Cargo manifest](https://github.com/theory/pg-jsonschema-boon/blob/v0.1.11/Cargo.toml)

`jsonschema` 在 PostgreSQL 内根据 JSON Schema 校验 JSON 和 JSONB 值。它是 `theory/pg-jsonschema-boon` 扩展，不同于 Supabase `pg_jsonschema`，但提供了名为 `json_matches_schema()` 和 `jsonb_matches_schema()` 的兼容包装函数。

该扩展通过 Rust `boon` 校验器支持 JSON Schema draft 4、draft 6、draft 7、draft 2019-09 和 draft 2020-12。运行时除了 PostgreSQL 之外没有其他依赖。

0.1.11 支持 PostgreSQL 13–19，使用 pgrx 0.19.3。安装要求超级用户，无需共享预加载。扩展禁用远程模式获取；引用的模式须显式提供。

### 校验 Schema 与文档

```sql
CREATE EXTENSION IF NOT EXISTS jsonschema;

SELECT jsonschema_is_valid(
  '{
     "type": "object",
     "required": ["name", "email"],
     "properties": {
       "name":  { "type": "string" },
       "age":   { "type": "number", "minimum": 0 },
       "email": { "type": "string", "format": "email" }
     }
   }'::json
);

SELECT jsonschema_validates(
  '{"name":"Amos Burton","email":"amos@rocinante.ship"}'::json,
  '{
     "type": "object",
     "required": ["name", "email"],
     "properties": {
       "name":  { "type": "string" },
       "email": { "type": "string", "format": "email" }
     }
   }'::json
);
```

`jsonschema_is_valid(schema)` 返回 schema 本身是否能够编译，并能按所选 draft 通过校验。`jsonschema_validates(data, schema)` 返回 JSON/JSONB 值是否满足该 schema。

### CHECK 约束

```sql
CREATE TABLE customer_profile (
  id       bigserial PRIMARY KEY,
  profile  jsonb NOT NULL,
  CHECK (
    jsonschema_validates(
      profile,
      '{
         "type": "object",
         "required": ["email"],
         "properties": {
           "email": { "type": "string", "format": "email" },
           "tags":  {
             "type": "array",
             "items": { "type": "string", "maxLength": 16 }
           }
         }
       }'::jsonb
    )
  )
);
```

当数据库需要在写入时拒绝格式错误的 JSON 文档时，可使用约束。

### 组合式 Schema

```sql
SELECT jsonschema_validates(
  jsonb_build_object(
    'first_name', 'Naomi',
    'last_name', 'Nagata',
    'shipping_address', jsonb_build_object(
      'street_address', '1 Rocinante Way',
      'city', 'Ceres Station',
      'state', 'The Belt'
    )
  ),
  'https://example.com/schemas/customer',
  '{
     "$id": "https://example.com/schemas/address",
     "type": "object",
     "required": ["street_address", "city", "state"],
     "properties": {
       "street_address": { "type": "string" },
       "city": { "type": "string" },
       "state": { "type": "string" }
     }
   }'::jsonb,
  '{
     "$id": "https://example.com/schemas/customer",
     "type": "object",
     "required": ["first_name", "last_name", "shipping_address"],
     "properties": {
       "first_name": { "type": "string" },
       "last_name": { "type": "string" },
       "shipping_address": { "$ref": "/schemas/address" }
     }
   }'::jsonb
);
```

带 `id` 的重载允许多个 schema 通过 `$id` 相互引用，适合组件化的 JSON Schema 定义。

### 兼容函数

```sql
SELECT json_matches_schema(
  '{"type":"string","maxLength":4}'::json,
  '"1234"'::json
);

SELECT jsonb_matches_schema(
  '{"type":"object","required":["id"]}'::json,
  '{"id":42}'::jsonb
);
```

这些包装函数沿用常见的 `pg_jsonschema` 参数顺序：schema 在前，instance 在后。

### Draft 版本选择与注意事项

```sql
SET jsonschema.default_draft = 'V2020';
SET jsonschema.default_draft = 'V7';
```

如果 schema 省略 `$schema`，`jsonschema.default_draft` 会控制默认 draft。支持值为 `V4`、`V6`、`V7`、`V2019` 和 `V2020`。

- 如果任一参数为 NULL，`jsonschema_validates(data, schema)` 返回 NULL。
- 无效或无法编译的 schema 可能在校验调用中抛出错误；文档校验失败会返回 `false`，并在 `INFO` 级别记录详情。
- `jsonschema_is_valid(id, VARIADIC schemas)` 和 `jsonschema_validates(data, id, VARIADIC schemas)` 需要匹配的 `$id` 值，才能可靠解析组合式 schema。
