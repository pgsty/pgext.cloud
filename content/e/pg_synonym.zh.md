---
title: "pg_synonym"
linkTitle: "pg_synonym"
description: "随目标 DDL 同步的表与视图别名。"
weight: 9220
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_synonym**](https://github.com/Mazuco/pg_synonym) · 随目标 DDL 同步的表与视图别名。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9220** | {{< badge content="pg_synonym" link="https://github.com/Mazuco/pg_synonym" >}} | {{< ext "pg_synonym" >}} | `1.0` | {{< category "SIM" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `synonym` |

> [!Note] Release 1.0.0 installs SQL 1.0. Requires PG15+ and superuser installation for event triggers; no preload. Invoker-security views retain target privileges/RLS; manual synonym view edits can break synchronization.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_synonym` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_synonym_19" "green" >}} {{< bg "18" "pg_synonym_18" "green" >}} {{< bg "17" "pg_synonym_17" "green" >}} {{< bg "16" "pg_synonym_16" "green" >}} {{< bg "15" "pg_synonym_15" "green" >}} | `pg_synonym_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-synonym" "green" >}} {{< bg "18" "postgresql-18-pg-synonym" "green" >}} {{< bg "17" "postgresql-17-pg-synonym" "green" >}} {{< bg "16" "postgresql-16-pg-synonym" "green" >}} {{< bg "15" "postgresql-15-pg-synonym" "green" >}} | `postgresql-$v-pg-synonym` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_synonym_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_synonym_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_synonym_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-synonym : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-synonym : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_synonym_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.0 KiB | [pg_synonym_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_synonym_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_synonym_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.8 KiB | [pg_synonym_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_synonym_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_synonym_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.8 KiB | [pg_synonym_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_synonym_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_synonym_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.1 KiB | [pg_synonym_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_synonym_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-synonym` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.2 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-synonym` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.4 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-synonym` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.3 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-synonym` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.5 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-synonym` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.9 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-synonym` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.9 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-synonym` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.4 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-synonym` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.5 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-synonym` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.4 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-synonym` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.6 KiB | [postgresql-19-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-19-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_synonym_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.7 KiB | [pg_synonym_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_synonym_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_synonym_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.9 KiB | [pg_synonym_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_synonym_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_synonym_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.0 KiB | [pg_synonym_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_synonym_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_synonym_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.8 KiB | [pg_synonym_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_synonym_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_synonym_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.9 KiB | [pg_synonym_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_synonym_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_synonym_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.0 KiB | [pg_synonym_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_synonym_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-synonym` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.2 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-synonym` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.5 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-synonym` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.2 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-synonym` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.5 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-synonym` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.9 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-synonym` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.9 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-synonym` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.4 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-synonym` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.5 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-synonym` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.4 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-synonym` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.6 KiB | [postgresql-18-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-18-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_synonym_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.6 KiB | [pg_synonym_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_synonym_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_synonym_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.8 KiB | [pg_synonym_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_synonym_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_synonym_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.0 KiB | [pg_synonym_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_synonym_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_synonym_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.7 KiB | [pg_synonym_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_synonym_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_synonym_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.8 KiB | [pg_synonym_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_synonym_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_synonym_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.0 KiB | [pg_synonym_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_synonym_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-synonym` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.2 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-synonym` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.4 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-synonym` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.2 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-synonym` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.4 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-synonym` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.3 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-synonym` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.3 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-synonym` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-synonym` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.4 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-synonym` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.4 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-synonym` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.6 KiB | [postgresql-17-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-17-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_synonym_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.6 KiB | [pg_synonym_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_synonym_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_synonym_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.8 KiB | [pg_synonym_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_synonym_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_synonym_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.0 KiB | [pg_synonym_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_synonym_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_synonym_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.7 KiB | [pg_synonym_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_synonym_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_synonym_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.8 KiB | [pg_synonym_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_synonym_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_synonym_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.0 KiB | [pg_synonym_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_synonym_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-synonym` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.2 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-synonym` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.4 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-synonym` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.2 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-synonym` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.4 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-synonym` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.3 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-synonym` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.3 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-synonym` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-synonym` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.4 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-synonym` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.4 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-synonym` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.6 KiB | [postgresql-16-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-16-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_synonym_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.6 KiB | [pg_synonym_15-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_synonym_15-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_synonym_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.8 KiB | [pg_synonym_15-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_synonym_15-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_synonym_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.0 KiB | [pg_synonym_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_synonym_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_synonym_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.7 KiB | [pg_synonym_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_synonym_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_synonym_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 29.9 KiB | [pg_synonym_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_synonym_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_synonym_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.0 KiB | [pg_synonym_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_synonym_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-synonym` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.2 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-synonym` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.4 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-synonym` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.2 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-synonym` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 22.4 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-synonym` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.3 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-synonym` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.3 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-synonym` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-synonym` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.5 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-synonym` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.4 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-synonym` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.6 KiB | [postgresql-15-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-synonym/postgresql-15-pg-synonym_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Mazuco/pg_synonym" title="上游仓库" icon="github" subtitle="github.com/Mazuco/pg_synonym" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_synonym-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_synonym-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_synonym;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_synonym;		# install by package name

pig install pg_synonym -v 19;   # install for PG 19
pig install pg_synonym -v 18;   # install for PG 18
pig install pg_synonym -v 17;   # install for PG 17
pig install pg_synonym -v 16;   # install for PG 16
pig install pg_synonym -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_synonym";
```

## 用法

来源：

- [官方资料](https://github.com/Mazuco/pg_synonym/blob/77fa1f92327d2c26f21000293b623941f946dd2f/README.md)
- [官方资料](https://github.com/Mazuco/pg_synonym/blob/77fa1f92327d2c26f21000293b623941f946dd2f/pg_synonym.control)
- [官方资料](https://github.com/Mazuco/pg_synonym/blob/77fa1f92327d2c26f21000293b623941f946dd2f/pg_synonym--1.0.sql)

`pg_synonym` 使用按调用者权限执行的视图维护表与视图别名。发行版 1.0.0 安装的扩展版本为 1.0；要求 PostgreSQL 15 或更高版本，安装需要超级用户。不需要预加载或重启服务器。

### 核心流程

```sql
CREATE EXTENSION pg_synonym;
CREATE SCHEMA app;
CREATE SCHEMA erp;
CREATE TABLE erp.customers (id bigint PRIMARY KEY, name text);
SELECT synonym.create('app.customer', 'erp.customers');
INSERT INTO app.customer VALUES (1, 'Ada');
SELECT * FROM app.customer;
SELECT * FROM synonym.list;
```

全部辅助接口位于 `synonym` 模式中。

### 操作与权限

`synonym.create` 可以在目标尚不存在时登记别名，随后由事件触发器完成绑定。目标重命名时按对象身份跟随，受支持的列变更会重建别名。`synonym.refresh()` 用于手工协调状态。`synonym.drop` 删除单个别名，可指定 `if_exists => true`。

通过别名访问仍受目标权限和行级安全策略约束。创建别名需要在别名所在模式中创建对象的权限，以及目标模式的使用权限。删除别名需要所有权、相应角色成员身份或超级用户权限。

### 使用边界

目标可以是普通表、分区表、外部表、视图与物化视图。不支持别名指向别名、跨数据库对象、函数或序列。导出数据应通过查询进行；别名不能替代目标对象的 DDL 或截断操作。通过视图执行合并需要 PostgreSQL 17 或更高版本。

手工修改别名视图可能破坏同步。依赖该别名的其他视图可能阻止破坏性的目标变更，重建别名也可能重置直接授予它的权限。删除扩展会保留普通别名视图，需另行安排清理。
