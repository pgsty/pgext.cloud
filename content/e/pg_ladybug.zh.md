---
title: "pg_ladybug"
linkTitle: "pg_ladybug"
description: "通过嵌入式 Ladybug 图引擎对 PostgreSQL 表执行 Cypher 查询（实验性）"
weight: 101913
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_ladybug**](https://github.com/LadybugDB/pg_ladybug) · 通过嵌入式 Ladybug 图引擎对 PostgreSQL 表执行 Cypher 查询（实验性）


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101913** | {{< badge content="pg_ladybug" link="https://github.com/LadybugDB/pg_ladybug" >}} | {{< ext "pg_ladybug" >}} | `1.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `ladybug` |
| **相关扩展** | {{< ext "age" >}} {{< ext "graph" >}} |

> [!Note] Release 0.21.2 installs SQL 1.0 with private copies of liblbug 0.21.2 and pg_client 0.21.0. Relationship queries can return incorrect rows. Replication is experimental. Back up native Ladybug data separately.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_ladybug` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.21.2` | {{< bg "19" "pg_ladybug_19" "red" >}} {{< bg "18" "pg_ladybug_18" "green" >}} {{< bg "17" "pg_ladybug_17" "green" >}} {{< bg "16" "pg_ladybug_16" "red" >}} {{< bg "15" "pg_ladybug_15" "red" >}} | `pg_ladybug_$v` | `postgresql$v-libs`, `openssl-libs`, `libstdc++` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.21.2` | {{< bg "19" "postgresql-19-pg-ladybug" "red" >}} {{< bg "18" "postgresql-18-pg-ladybug" "green" >}} {{< bg "17" "postgresql-17-pg-ladybug" "green" >}} {{< bg "16" "postgresql-16-pg-ladybug" "red" >}} {{< bg "15" "postgresql-15-pg-ladybug" "red" >}} | `postgresql-$v-pg-ladybug` | `libpq5`, `libssl3 | libssl3t64`, `libstdc++6` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ladybug_18` | `0.21.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.1 MiB | [pg_ladybug_18-0.21.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ladybug_18-0.21.2-1PGSTY.el9.x86_64.rpm) |
| `pg_ladybug_18` | `0.21.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.4 MiB | [pg_ladybug_18-0.21.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ladybug_18-0.21.2-1PGSTY.el9.aarch64.rpm) |
| `pg_ladybug_18` | `0.21.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.1 MiB | [pg_ladybug_18-0.21.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ladybug_18-0.21.2-1PGSTY.el10.x86_64.rpm) |
| `pg_ladybug_18` | `0.21.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.4 MiB | [pg_ladybug_18-0.21.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ladybug_18-0.21.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.1 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.1 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.1 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.7 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.0 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.7 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ladybug_17` | `0.21.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.1 MiB | [pg_ladybug_17-0.21.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ladybug_17-0.21.2-1PGSTY.el9.x86_64.rpm) |
| `pg_ladybug_17` | `0.21.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 6.4 MiB | [pg_ladybug_17-0.21.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ladybug_17-0.21.2-1PGSTY.el9.aarch64.rpm) |
| `pg_ladybug_17` | `0.21.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.1 MiB | [pg_ladybug_17-0.21.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ladybug_17-0.21.2-1PGSTY.el10.x86_64.rpm) |
| `pg_ladybug_17` | `0.21.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 6.4 MiB | [pg_ladybug_17-0.21.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ladybug_17-0.21.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.1 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.1 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.1 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.7 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.0 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.7 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/LadybugDB/pg_ladybug" title="上游仓库" icon="github" subtitle="github.com/LadybugDB/pg_ladybug" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_ladybug-0.21.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_ladybug-0.21.2.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/ladybug-0.21.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="ladybug-0.21.2.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/ladybug-extensions-bf74ab654af6.tar.gz" title="源文件" icon="clipboard-list" subtitle="ladybug-extensions-bf74ab654af6.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/liblbug-0.21.2-linux-x86_64.tar.gz" title="源文件" icon="clipboard-list" subtitle="liblbug-0.21.2-linux-x86_64.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/liblbug-0.21.2-linux-aarch64.tar.gz" title="源文件" icon="clipboard-list" subtitle="liblbug-0.21.2-linux-aarch64.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_ladybug;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_ladybug;		# install by package name

pig install pg_ladybug -v 18;   # install for PG 18
pig install pg_ladybug -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_ladybug";
```

## 用法

来源：

- [PostgreSQL 集成文档](https://docs.ladybugdb.com/integrations/postgres/)
- [v0.21.2 安装与查询示例](https://github.com/LadybugDB/pg_ladybug/blob/v0.21.2/README.md)
- [扩展控制文件](https://github.com/LadybugDB/pg_ladybug/blob/v0.21.2/pg_ladybug.control)
- [发布说明](https://github.com/LadybugDB/pg_ladybug/releases/tag/v0.21.2)
- [Ladybug 引擎 v0.21.2](https://github.com/LadybugDB/ladybug/releases/tag/v0.21.2)
- [PostgreSQL 连接器源码](https://github.com/LadybugDB/extensions/tree/bf74ab654af6bd40a0e3208ac4e8bcf5cb45a7a0/pg_client)

`pg_ladybug` 通过嵌入式 Ladybug 引擎为 PostgreSQL 表上的 Cypher 查询生成执行计划。PostgreSQL 通过 SPI 执行下推的 SQL。0.21.2 是实验性版本，安装后的 SQL 扩展版本为 `1.0`，固定使用 `ladybug` 模式。

### 安装与检查

按 PostgreSQL 主版本选包。将 RPM 包名 `pg_ladybug_<PG>` 或 DEB 包名 `postgresql-<PG>-pg-ladybug` 中的 `<PG>` 替换为 `17` 或 `18`。每个包都自带独立的 `liblbug` 0.21.2 和使用目标平台 `libpq` 编译的 `pg_client` 0.21.0 连接器。无需另装 Ladybug，也无需预加载或重启。

以超级用户连接空测试库。下面的查询应返回版本 `1.0` 和模式名 `ladybug`。

```sql
CREATE EXTENSION pg_ladybug;
SELECT extversion, extnamespace::regnamespace
FROM pg_extension WHERE extname = 'pg_ladybug';
```

### 查询节点表

在首次调用引擎前设置 `ladybug.storage_path`。本例将其设为空字符串，仅使用内存。将 `ladybug.pg_connstr` 设为回连当前数据库的连接串，按实际环境调整套接字目录、端口、数据库和角色。这两个参数默认需要超级用户权限才能设置。请开启自动提交，确保回连会话能看到新建的表。

```sql
SET ladybug.storage_path = '';
SET ladybug.pg_connstr = 'host=/var/run/postgresql port=5432 dbname=postgres user=postgres';

CREATE TABLE node_person (id int PRIMARY KEY, name text, age int);
INSERT INTO node_person VALUES (1, 'Ada', 34), (2, 'Lin', 25);
SELECT ladybug.register_node('Person', 'node_person', 'id');
SELECT * FROM ladybug.list_labels();

SELECT ladybug.pushed_sql(
  'MATCH (n:node_person) RETURN n.name, n.age ORDER BY n.age'
);
SELECT * FROM ladybug.cypher(
  'MATCH (n:node_person) RETURN n.name, n.age ORDER BY n.age'
) AS t(name text, age int);
```

即使注册的标签叫 `Person`，Cypher 模式中也要使用表名 `node_person`。用 `ladybug.pushed_sql` 查看下推给 PostgreSQL 的 SQL。按年龄排序后，第一行是 Lin（25 岁），第二行是 Ada（34 岁）。`ladybug.cypher` 返回记录集，调用时要声明输出列。

在同一会话中执行以下两条查询，分别检查嵌入式引擎和 PostgreSQL 的执行路径。第一条应返回 42，第二条应返回 2。

```sql
SELECT * FROM ladybug.cypher('RETURN 42') AS t(n bigint);
SELECT * FROM ladybug.sql_query('SELECT count(*) AS n FROM node_person') AS t(n bigint);
```

### 存储与结果正确性

- Ladybug 原生表默认存放在 `$PGDATA/storage.lbdb`。PostgreSQL WAL 不覆盖这个文件，需单独备份。此版本不支持在同一条查询中混用原生表和 PostgreSQL 表。
- 关系查询可能[返回错误的行且不报错](https://github.com/LadybugDB/pg_ladybug/issues/3)。使用结果前，请用等价 SQL 核对。
- 不建议用复制功能处理生产数据。上游已报告[关系行生成的语句有误](https://github.com/LadybugDB/pg_ladybug/issues/4)、[文本中的单引号会导致复制失败](https://github.com/LadybugDB/pg_ladybug/issues/5)和[回放缺少增量检查点](https://github.com/LadybugDB/pg_ladybug/issues/7)。
