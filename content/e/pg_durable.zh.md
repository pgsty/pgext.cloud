---
title: "pg_durable"
linkTitle: "pg_durable"
description: "PostgreSQL 内的 SQL 原生持久化工作流编排扩展"
weight: 2870
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_durable**](https://github.com/microsoft/pg_durable) · PostgreSQL 内的 SQL 原生持久化工作流编排扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2870** | {{< badge content="pg_durable" link="https://github.com/microsoft/pg_durable" >}} | {{< ext "pg_durable" >}} | `0.2.9` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` `df` `_duroxide` |
| **相关扩展** | {{< ext "pg_task" >}} {{< ext "pgmq" >}} {{< ext "pg_background" >}} {{< ext "ulak" >}} {{< ext "pgmb" >}} {{< ext "pg_later" >}} {{< ext "pg_dispatch" >}} {{< ext "pg_retry" >}} {{< ext "fsm_core" >}} {{< ext "pglock" >}} |

> [!Note] Preview. Preload starts a superuser worker. New installs use _duroxide. Upgrades from 0.2.2 or earlier keep duroxide.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.9` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_durable` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.9` | {{< bg "19" "pg_durable_19" "green" >}} {{< bg "18" "pg_durable_18" "green" >}} {{< bg "17" "pg_durable_17" "green" >}} {{< bg "16" "pg_durable_16" "green" >}} {{< bg "15" "pg_durable_15" "green" >}} | `pg_durable_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.9` | {{< bg "19" "postgresql-19-pg-durable" "green" >}} {{< bg "18" "postgresql-18-pg-durable" "green" >}} {{< bg "17" "postgresql-17-pg-durable" "green" >}} {{< bg "16" "postgresql-16-pg-durable" "green" >}} {{< bg "15" "postgresql-15-pg-durable" "green" >}} | `postgresql-$v-pg-durable` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_durable_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_durable_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "pg_durable_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-19-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-18-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-17-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-16-pg-durable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.9" "postgresql-15-pg-durable : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_durable_19` | `0.2.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.9 MiB | [pg_durable_19-0.2.9-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_durable_19-0.2.9-2PGSTY.el9.x86_64.rpm) |
| `pg_durable_19` | `0.2.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.5 MiB | [pg_durable_19-0.2.9-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_durable_19-0.2.9-2PGSTY.el9.aarch64.rpm) |
| `pg_durable_19` | `0.2.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.9 MiB | [pg_durable_19-0.2.9-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_durable_19-0.2.9-2PGSTY.el10.x86_64.rpm) |
| `pg_durable_19` | `0.2.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.5 MiB | [pg_durable_19-0.2.9-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_durable_19-0.2.9-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-durable` | `0.2.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-durable` | `0.2.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-durable` | `0.2.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-durable` | `0.2.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-durable` | `0.2.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-durable` | `0.2.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-durable` | `0.2.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.1 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-durable` | `0.2.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.8 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-durable` | `0.2.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.1 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-durable` | `0.2.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.7 MiB | [postgresql-19-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-19-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_durable_18` | `0.2.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.9 MiB | [pg_durable_18-0.2.9-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_durable_18-0.2.9-1PGSTY.el8.x86_64.rpm) |
| `pg_durable_18` | `0.2.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.1 MiB | [pg_durable_18-0.2.9-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_durable_18-0.2.9-1PGSTY.el8.aarch64.rpm) |
| `pg_durable_18` | `0.2.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.9 MiB | [pg_durable_18-0.2.9-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_durable_18-0.2.9-2PGSTY.el9.x86_64.rpm) |
| `pg_durable_18` | `0.2.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.5 MiB | [pg_durable_18-0.2.9-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_durable_18-0.2.9-2PGSTY.el9.aarch64.rpm) |
| `pg_durable_18` | `0.2.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.9 MiB | [pg_durable_18-0.2.9-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_durable_18-0.2.9-2PGSTY.el10.x86_64.rpm) |
| `pg_durable_18` | `0.2.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.5 MiB | [pg_durable_18-0.2.9-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_durable_18-0.2.9-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-durable` | `0.2.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-durable` | `0.2.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-durable` | `0.2.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-durable` | `0.2.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-durable` | `0.2.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-durable` | `0.2.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-durable` | `0.2.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.1 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-durable` | `0.2.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.8 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-durable` | `0.2.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.1 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-durable` | `0.2.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.7 MiB | [postgresql-18-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-18-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_durable_17` | `0.2.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.9 MiB | [pg_durable_17-0.2.9-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_durable_17-0.2.9-1PGSTY.el8.x86_64.rpm) |
| `pg_durable_17` | `0.2.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.1 MiB | [pg_durable_17-0.2.9-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_durable_17-0.2.9-1PGSTY.el8.aarch64.rpm) |
| `pg_durable_17` | `0.2.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.9 MiB | [pg_durable_17-0.2.9-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_durable_17-0.2.9-2PGSTY.el9.x86_64.rpm) |
| `pg_durable_17` | `0.2.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.5 MiB | [pg_durable_17-0.2.9-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_durable_17-0.2.9-2PGSTY.el9.aarch64.rpm) |
| `pg_durable_17` | `0.2.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.9 MiB | [pg_durable_17-0.2.9-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_durable_17-0.2.9-2PGSTY.el10.x86_64.rpm) |
| `pg_durable_17` | `0.2.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.5 MiB | [pg_durable_17-0.2.9-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_durable_17-0.2.9-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-durable` | `0.2.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-durable` | `0.2.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-durable` | `0.2.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-durable` | `0.2.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-durable` | `0.2.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-durable` | `0.2.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-durable` | `0.2.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.1 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-durable` | `0.2.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.8 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-durable` | `0.2.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.1 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-durable` | `0.2.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.7 MiB | [postgresql-17-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-17-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_durable_16` | `0.2.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.9 MiB | [pg_durable_16-0.2.9-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_durable_16-0.2.9-1PGSTY.el8.x86_64.rpm) |
| `pg_durable_16` | `0.2.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.1 MiB | [pg_durable_16-0.2.9-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_durable_16-0.2.9-1PGSTY.el8.aarch64.rpm) |
| `pg_durable_16` | `0.2.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.8 MiB | [pg_durable_16-0.2.9-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_durable_16-0.2.9-2PGSTY.el9.x86_64.rpm) |
| `pg_durable_16` | `0.2.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.5 MiB | [pg_durable_16-0.2.9-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_durable_16-0.2.9-2PGSTY.el9.aarch64.rpm) |
| `pg_durable_16` | `0.2.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.8 MiB | [pg_durable_16-0.2.9-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_durable_16-0.2.9-2PGSTY.el10.x86_64.rpm) |
| `pg_durable_16` | `0.2.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.5 MiB | [pg_durable_16-0.2.9-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_durable_16-0.2.9-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-durable` | `0.2.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-durable` | `0.2.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-durable` | `0.2.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-durable` | `0.2.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-durable` | `0.2.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-durable` | `0.2.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-durable` | `0.2.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.1 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-durable` | `0.2.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.8 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-durable` | `0.2.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.1 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-durable` | `0.2.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.7 MiB | [postgresql-16-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-16-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_durable_15` | `0.2.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.9 MiB | [pg_durable_15-0.2.9-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_durable_15-0.2.9-1PGSTY.el8.x86_64.rpm) |
| `pg_durable_15` | `0.2.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 5.1 MiB | [pg_durable_15-0.2.9-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_durable_15-0.2.9-1PGSTY.el8.aarch64.rpm) |
| `pg_durable_15` | `0.2.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 6.8 MiB | [pg_durable_15-0.2.9-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_durable_15-0.2.9-2PGSTY.el9.x86_64.rpm) |
| `pg_durable_15` | `0.2.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.5 MiB | [pg_durable_15-0.2.9-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_durable_15-0.2.9-2PGSTY.el9.aarch64.rpm) |
| `pg_durable_15` | `0.2.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 6.8 MiB | [pg_durable_15-0.2.9-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_durable_15-0.2.9-2PGSTY.el10.x86_64.rpm) |
| `pg_durable_15` | `0.2.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.5 MiB | [pg_durable_15-0.2.9-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_durable_15-0.2.9-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-durable` | `0.2.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-durable` | `0.2.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-durable` | `0.2.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.7 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-durable` | `0.2.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-durable` | `0.2.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-durable` | `0.2.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-durable` | `0.2.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.1 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-durable` | `0.2.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.8 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-durable` | `0.2.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.1 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-durable` | `0.2.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.7 MiB | [postgresql-15-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-durable/postgresql-15-pg-durable_0.2.9-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/microsoft/pg_durable" title="上游仓库" icon="github" subtitle="github.com/microsoft/pg_durable" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_durable-0.2.9.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_durable-0.2.9.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_durable;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_durable;		# install by package name

pig install pg_durable -v 19;   # install for PG 19
pig install pg_durable -v 18;   # install for PG 18
pig install pg_durable -v 17;   # install for PG 17
pig install pg_durable -v 16;   # install for PG 16
pig install pg_durable -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_durable'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_durable";
```

## 用法

来源：

- [PGXN 0.2.6 README](https://pgxn.org/dist/pg_durable/0.2.6/README.html)
- [0.2.6 用户指南](https://api.pgxn.org/src/pg_durable/pg_durable-0.2.6/USER_GUIDE.md)
- [0.2.6 变更日志](https://api.pgxn.org/src/pg_durable/pg_durable-0.2.6/CHANGELOG.md)
- [pg_durable 控制文件](https://api.pgxn.org/src/pg_durable/pg_durable-0.2.6/pg_durable.control)
- [0.2.5 至 0.2.6 升级 SQL](https://api.pgxn.org/src/pg_durable/pg_durable-0.2.6/sql/pg_durable--0.2.5--0.2.6.sql)

`pg_durable` 在PostgreSQL中运行持久、容错的SQL工作流。一个工作流是一系列SQL步骤、定时器、信号、条件和并行分支组成的图，通过 `df.start()` 提交。执行状态会在PostgreSQL中进行检查点记录，因此在崩溃、重启或重试后不会重复已完成的步骤。

### 启用和授权访问

预加载工作进程，如果默认设置不合适，则选择其数据库和超级用户角色，然后重启PostgreSQL：

```conf
shared_preload_libraries = 'pg_durable'
pg_durable.database = 'postgres'
pg_durable.worker_role = 'postgres'
```

在 `pg_durable.database` 中创建扩展，并授予应用程序登录角色访问权限：

```sql
CREATE EXTENSION pg_durable;
SELECT df.grant_usage('app_role');
```

工作进程角色必须是超级用户，因为它会管理所有用户的实例并绕过行级安全。调用 `df.start()` 的角色必须具有 `LOGIN` 权限，因为工作流SQL是通过该捕获角色认证的连接执行的。

### 构建和运行一个工作流

```sql
SELECT df.start(
    'SELECT 100 AS amount' |=> 'total'
    ~> 'SELECT $total.amount * 2 AS doubled',
    'double-total'
);
```

`df.start()` 返回实例ID。使用它来监控或控制运行：

```sql
SELECT df.status('a1b2c3d4');
SELECT df.result('a1b2c3d4');
SELECT * FROM df.instance_nodes('a1b2c3d4');
SELECT * FROM df.instance_executions('a1b2c3d4', 20);
SELECT df.cancel('a1b2c3d4', 'No longer needed');
```

### DSL索引

- `~>` 用于序列化步骤；`|=>` 为 `$name`、`$name.column` 或 `$name.*` 替换命名结果。
- `&` / `df.join()` 等待并行分支；`|` / `df.race()` 保留第一个结果。
- `?>` 和 `!>` / `df.if()` 选择条件分支；`@>` / `df.loop()` 重复一个图。
- `df.sleep()`、`df.wait_for_schedule()` 和 `df.wait_for_signal()` 使等待持久化。
- `df.signal()`、`df.wait_for_completion()`、`df.explain()` 及实例检查函数操作正在运行或存储的实例。
- `df.setvar()`、`df.getvar()`、`df.unsetvar()` 和 `df.clearvars()` 管理在调用 `df.start()` 时捕获的用户变量。

### 0.2.6 版本边界

- 上游源码安装与发布镜像使用 `pgrx` 0.16.1，支持 PostgreSQL 17 与 18。扩展仍要求 `shared_preload_libraries`、重启以及超级用户工作角色。
- 经由 0.2.4 与 0.2.5 的升级包含会破坏重放的工作流变更。升级前应排空或取消运行中的 JOIN、RACE、循环与 `df.wait_for_schedule()` 工作；0.2.4 的 `df.nodes` 键迁移还会获取 `ACCESS EXCLUSIVE` 锁。
- `df.start(..., transaction_mode => 'new')` 会在调用者事务之外持久化独立启动。集群默认最多并发启动两个，由 `pg_durable.max_new_transaction_starts` 与 `pg_durable.new_transaction_start_timeout` 控制。
- 0.2.6 从左到右只解析一次变量替换，所以变量值引入的令牌形文本不会再次扫描。它仍是原始 SQL 替换；绝不能把不可信输入放进 `{name}` 变量。通过 `$name` 的命名步骤结果替换会执行 SQL 转义。
- 未公开的 `df.ensure_durofut(text)` 辅助函数已移除。升级前应删除或改写客户自有的依赖对象。
- 在 `ALTER EXTENSION ... UPDATE` 后重新运行 `df.grant_usage()`，因为对全部函数的授权不会自动覆盖后来新增的函数。
- `df.http()` 与 `df.http_multipart()` 的可用性和出站策略是编译时特性。其限制不会沙箱化任意 SQL 或其他已安装扩展。
- 项目仍处于 1.0 之前，上游发布的 Docker 镜像用于评估与学习，而不是生产。应阅读每个相邻版本的升级警告，不要假设未经测试的跨版本跳跃可安全重放。
