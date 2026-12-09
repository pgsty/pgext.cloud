---
title: "pg_jsonschema"
linkTitle: "pg_jsonschema"
description: "提供JSON Schema校验能力"
weight: 2750
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_jsonschema**](https://github.com/supabase/pg_jsonschema) · 提供JSON Schema校验能力


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2750** | {{< badge content="pg_jsonschema" link="https://github.com/supabase/pg_jsonschema" >}} | {{< ext "pg_jsonschema" >}} | `0.3.4` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgbson" >}} {{< ext "pgjq" >}} {{< ext "jsquery" >}} {{< ext "jsonschema" >}} {{< ext "pg_projection" >}} {{< ext "jsonb_plperl" >}} {{< ext "documentdb" >}} {{< ext "jsonb_plperlu" >}} {{< ext "jsonb_plpython3u" >}} {{< ext "mongo_fdw" >}} {{< ext "is_jsonb_valid" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_jsonschema` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.4` | {{< bg "19" "pg_jsonschema_19" "green" >}} {{< bg "18" "pg_jsonschema_18" "green" >}} {{< bg "17" "pg_jsonschema_17" "green" >}} {{< bg "16" "pg_jsonschema_16" "green" >}} {{< bg "15" "pg_jsonschema_15" "green" >}} | `pg_jsonschema_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.4` | {{< bg "19" "postgresql-19-pg-jsonschema" "green" >}} {{< bg "18" "postgresql-18-pg-jsonschema" "green" >}} {{< bg "17" "postgresql-17-pg-jsonschema" "green" >}} {{< bg "16" "postgresql-16-pg-jsonschema" "green" >}} {{< bg "15" "postgresql-15-pg-jsonschema" "green" >}} | `postgresql-$v-pg-jsonschema` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_jsonschema_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_jsonschema_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "pg_jsonschema_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-19-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-18-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-17-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-16-pg-jsonschema : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.4" "postgresql-15-pg-jsonschema : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jsonschema_19` | `0.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_19-0.3.4-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jsonschema_19-0.3.4-4PGSTY.el9.x86_64.rpm) |
| `pg_jsonschema_19` | `0.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_jsonschema_19-0.3.4-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jsonschema_19-0.3.4-4PGSTY.el9.aarch64.rpm) |
| `pg_jsonschema_19` | `0.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_19-0.3.4-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jsonschema_19-0.3.4-4PGSTY.el10.x86_64.rpm) |
| `pg_jsonschema_19` | `0.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_jsonschema_19-0.3.4-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jsonschema_19-0.3.4-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.8 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.8 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-jsonschema` | `0.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-19-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jsonschema_18` | `0.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.1 MiB | [pg_jsonschema_18-0.3.4-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_jsonschema_18-0.3.4-3PIGSTY.el8.x86_64.rpm) |
| `pg_jsonschema_18` | `0.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [pg_jsonschema_18-0.3.4-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_jsonschema_18-0.3.4-3PIGSTY.el8.aarch64.rpm) |
| `pg_jsonschema_18` | `0.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_18-0.3.4-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jsonschema_18-0.3.4-4PGSTY.el9.x86_64.rpm) |
| `pg_jsonschema_18` | `0.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_jsonschema_18-0.3.4-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jsonschema_18-0.3.4-4PGSTY.el9.aarch64.rpm) |
| `pg_jsonschema_18` | `0.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_18-0.3.4-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jsonschema_18-0.3.4-4PGSTY.el10.x86_64.rpm) |
| `pg_jsonschema_18` | `0.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_jsonschema_18-0.3.4-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jsonschema_18-0.3.4-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.8 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.8 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-jsonschema` | `0.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-18-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jsonschema_17` | `0.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [pg_jsonschema_17-0.3.4-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_jsonschema_17-0.3.4-3PIGSTY.el8.x86_64.rpm) |
| `pg_jsonschema_17` | `0.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [pg_jsonschema_17-0.3.4-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_jsonschema_17-0.3.4-3PIGSTY.el8.aarch64.rpm) |
| `pg_jsonschema_17` | `0.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_17-0.3.4-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jsonschema_17-0.3.4-4PGSTY.el9.x86_64.rpm) |
| `pg_jsonschema_17` | `0.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_jsonschema_17-0.3.4-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jsonschema_17-0.3.4-4PGSTY.el9.aarch64.rpm) |
| `pg_jsonschema_17` | `0.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_17-0.3.4-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jsonschema_17-0.3.4-4PGSTY.el10.x86_64.rpm) |
| `pg_jsonschema_17` | `0.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_jsonschema_17-0.3.4-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jsonschema_17-0.3.4-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.8 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.8 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-jsonschema` | `0.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-17-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jsonschema_16` | `0.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [pg_jsonschema_16-0.3.4-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_jsonschema_16-0.3.4-3PIGSTY.el8.x86_64.rpm) |
| `pg_jsonschema_16` | `0.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [pg_jsonschema_16-0.3.4-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_jsonschema_16-0.3.4-3PIGSTY.el8.aarch64.rpm) |
| `pg_jsonschema_16` | `0.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_16-0.3.4-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jsonschema_16-0.3.4-4PGSTY.el9.x86_64.rpm) |
| `pg_jsonschema_16` | `0.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_jsonschema_16-0.3.4-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jsonschema_16-0.3.4-4PGSTY.el9.aarch64.rpm) |
| `pg_jsonschema_16` | `0.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_16-0.3.4-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jsonschema_16-0.3.4-4PGSTY.el10.x86_64.rpm) |
| `pg_jsonschema_16` | `0.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_jsonschema_16-0.3.4-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jsonschema_16-0.3.4-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.8 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.8 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-jsonschema` | `0.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-16-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jsonschema_15` | `0.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [pg_jsonschema_15-0.3.4-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_jsonschema_15-0.3.4-3PIGSTY.el8.x86_64.rpm) |
| `pg_jsonschema_15` | `0.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [pg_jsonschema_15-0.3.4-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_jsonschema_15-0.3.4-3PIGSTY.el8.aarch64.rpm) |
| `pg_jsonschema_15` | `0.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_15-0.3.4-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_jsonschema_15-0.3.4-4PGSTY.el9.x86_64.rpm) |
| `pg_jsonschema_15` | `0.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.1 MiB | [pg_jsonschema_15-0.3.4-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_jsonschema_15-0.3.4-4PGSTY.el9.aarch64.rpm) |
| `pg_jsonschema_15` | `0.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_jsonschema_15-0.3.4-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_jsonschema_15-0.3.4-4PGSTY.el10.x86_64.rpm) |
| `pg_jsonschema_15` | `0.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_jsonschema_15-0.3.4-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_jsonschema_15-0.3.4-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.8 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-jsonschema` | `0.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jsonschema/postgresql-15-pg-jsonschema_0.3.4-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/supabase/pg_jsonschema" title="上游仓库" icon="github" subtitle="github.com/supabase/pg_jsonschema" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_jsonschema-0.3.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_jsonschema-0.3.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_jsonschema;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_jsonschema;		# install by package name

pig install pg_jsonschema -v 19;   # install for PG 19
pig install pg_jsonschema -v 18;   # install for PG 18
pig install pg_jsonschema -v 17;   # install for PG 17
pig install pg_jsonschema -v 16;   # install for PG 16
pig install pg_jsonschema -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_jsonschema";
```




## 用法

> [pg_jsonschema: 提供 JSON Schema 校验的 PostgreSQL 扩展](https://github.com/supabase/pg_jsonschema)

`pg_jsonschema` 为 PostgreSQL 添加了 JSON Schema 校验函数，可通过检查约束对 JSON/JSONB 列实施模式验证。

### 函数

| 函数 | 描述 |
|------|------|
| `json_matches_schema(schema json, instance json)` | 验证 JSON 实例是否符合 schema，返回布尔值 |
| `jsonb_matches_schema(schema json, instance jsonb)` | 验证 JSONB 实例是否符合 schema，返回布尔值 |
| `jsonschema_is_valid(schema json)` | 检查 JSON schema 本身是否合法 |
| `jsonschema_validation_errors(schema json, instance json)` | 返回校验错误消息数组 |

### 表约束

使用检查约束强制文档结构：

```sql
CREATE TABLE customer (
    id serial PRIMARY KEY,
    metadata json,
    CHECK (
        json_matches_schema(
            '{
                "type": "object",
                "properties": {
                    "tags": {
                        "type": "array",
                        "items": {
                            "type": "string",
                            "maxLength": 16
                        }
                    }
                }
            }',
            metadata
        )
    )
);

-- 有效插入（通过检查约束）
INSERT INTO customer(metadata) VALUES ('{"tags": ["vip", "darkmode-ui"]}');

-- 无效插入（被检查约束拒绝）
INSERT INTO customer(metadata) VALUES ('{"tags": [1, 3]}');
-- ERROR: new row violates check constraint
```

### 错误检查

获取详细的校验错误信息：

```sql
SELECT jsonschema_validation_errors('{"maxLength": 4}', '"123456789"');
-- 返回: {"\"123456789\" is longer than 4 characters"}
```

### 模式校验

使用前验证 schema 是否格式正确：

```sql
SELECT jsonschema_is_valid('{
    "type": "object",
    "properties": {
        "name": {"type": "string"},
        "age":  {"type": "integer", "minimum": 0}
    },
    "required": ["name"]
}');
-- 返回: true
```
