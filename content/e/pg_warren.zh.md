---
title: "pg_warren"
linkTitle: "pg_warren"
description: "基于 PostgreSQL 表的版本化图遍历与图计算"
weight: 2645
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_warren**](https://github.com/ExaDev/pg_warren) · 基于 PostgreSQL 表的版本化图遍历与图计算


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2645** | {{< badge content="pg_warren" link="https://github.com/ExaDev/pg_warren" >}} | {{< ext "pg_warren" >}} | `0.8.0` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `warren` |

> [!Note] Shared cache preload on PG15–16


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.8.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_warren` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.8.0` | {{< bg "19" "pg_warren_19" "green" >}} {{< bg "18" "pg_warren_18" "green" >}} {{< bg "17" "pg_warren_17" "green" >}} {{< bg "16" "pg_warren_16" "green" >}} {{< bg "15" "pg_warren_15" "green" >}} | `pg_warren_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.8.0` | {{< bg "19" "postgresql-19-pg-warren" "green" >}} {{< bg "18" "postgresql-18-pg-warren" "green" >}} {{< bg "17" "postgresql-17-pg-warren" "green" >}} {{< bg "16" "postgresql-16-pg-warren" "green" >}} {{< bg "15" "postgresql-15-pg-warren" "green" >}} | `postgresql-$v-pg-warren` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_warren_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_warren_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "pg_warren_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-19-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-18-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-17-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-16-pg-warren : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.8.0" "postgresql-15-pg-warren : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_warren_19` | `0.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.8 MiB | [pg_warren_19-0.8.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_warren_19-0.8.0-2PGSTY.el9.x86_64.rpm) |
| `pg_warren_19` | `0.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_warren_19-0.8.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_warren_19-0.8.0-2PGSTY.el9.aarch64.rpm) |
| `pg_warren_19` | `0.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_warren_19-0.8.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_warren_19-0.8.0-2PGSTY.el10.x86_64.rpm) |
| `pg_warren_19` | `0.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.6 MiB | [pg_warren_19-0.8.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_warren_19-0.8.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-warren` | `0.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.1 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-warren` | `0.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-warren` | `0.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.1 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-warren` | `0.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-warren` | `0.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.2 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-warren` | `0.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-warren` | `0.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.2 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-warren` | `0.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-warren` | `0.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.2 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-warren` | `0.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-19-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-19-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_warren_18` | `0.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.0 MiB | [pg_warren_18-0.8.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_warren_18-0.8.0-1PGSTY.el8.x86_64.rpm) |
| `pg_warren_18` | `0.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.4 MiB | [pg_warren_18-0.8.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_warren_18-0.8.0-1PGSTY.el8.aarch64.rpm) |
| `pg_warren_18` | `0.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.8 MiB | [pg_warren_18-0.8.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_warren_18-0.8.0-2PGSTY.el9.x86_64.rpm) |
| `pg_warren_18` | `0.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_warren_18-0.8.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_warren_18-0.8.0-2PGSTY.el9.aarch64.rpm) |
| `pg_warren_18` | `0.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_warren_18-0.8.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_warren_18-0.8.0-2PGSTY.el10.x86_64.rpm) |
| `pg_warren_18` | `0.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.6 MiB | [pg_warren_18-0.8.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_warren_18-0.8.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-warren` | `0.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.1 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-warren` | `0.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-warren` | `0.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.1 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-warren` | `0.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-warren` | `0.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.2 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-warren` | `0.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-warren` | `0.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.2 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-warren` | `0.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-warren` | `0.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.2 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-warren` | `0.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-18-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-18-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_warren_17` | `0.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.0 MiB | [pg_warren_17-0.8.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_warren_17-0.8.0-1PGSTY.el8.x86_64.rpm) |
| `pg_warren_17` | `0.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.4 MiB | [pg_warren_17-0.8.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_warren_17-0.8.0-1PGSTY.el8.aarch64.rpm) |
| `pg_warren_17` | `0.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.8 MiB | [pg_warren_17-0.8.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_warren_17-0.8.0-2PGSTY.el9.x86_64.rpm) |
| `pg_warren_17` | `0.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_warren_17-0.8.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_warren_17-0.8.0-2PGSTY.el9.aarch64.rpm) |
| `pg_warren_17` | `0.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_warren_17-0.8.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_warren_17-0.8.0-2PGSTY.el10.x86_64.rpm) |
| `pg_warren_17` | `0.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.6 MiB | [pg_warren_17-0.8.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_warren_17-0.8.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-warren` | `0.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.1 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-warren` | `0.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-warren` | `0.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.1 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-warren` | `0.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-warren` | `0.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.2 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-warren` | `0.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-warren` | `0.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.2 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-warren` | `0.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-warren` | `0.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.2 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-warren` | `0.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-17-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-17-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_warren_16` | `0.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.0 MiB | [pg_warren_16-0.8.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_warren_16-0.8.0-1PGSTY.el8.x86_64.rpm) |
| `pg_warren_16` | `0.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.4 MiB | [pg_warren_16-0.8.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_warren_16-0.8.0-1PGSTY.el8.aarch64.rpm) |
| `pg_warren_16` | `0.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.8 MiB | [pg_warren_16-0.8.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_warren_16-0.8.0-2PGSTY.el9.x86_64.rpm) |
| `pg_warren_16` | `0.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_warren_16-0.8.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_warren_16-0.8.0-2PGSTY.el9.aarch64.rpm) |
| `pg_warren_16` | `0.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_warren_16-0.8.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_warren_16-0.8.0-2PGSTY.el10.x86_64.rpm) |
| `pg_warren_16` | `0.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.6 MiB | [pg_warren_16-0.8.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_warren_16-0.8.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-warren` | `0.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.1 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-warren` | `0.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-warren` | `0.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.1 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-warren` | `0.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-warren` | `0.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.2 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-warren` | `0.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-warren` | `0.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.2 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-warren` | `0.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-warren` | `0.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.2 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-warren` | `0.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-16-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-16-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_warren_15` | `0.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.0 MiB | [pg_warren_15-0.8.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_warren_15-0.8.0-1PGSTY.el8.x86_64.rpm) |
| `pg_warren_15` | `0.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.4 MiB | [pg_warren_15-0.8.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_warren_15-0.8.0-1PGSTY.el8.aarch64.rpm) |
| `pg_warren_15` | `0.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.8 MiB | [pg_warren_15-0.8.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_warren_15-0.8.0-2PGSTY.el9.x86_64.rpm) |
| `pg_warren_15` | `0.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.5 MiB | [pg_warren_15-0.8.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_warren_15-0.8.0-2PGSTY.el9.aarch64.rpm) |
| `pg_warren_15` | `0.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_warren_15-0.8.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_warren_15-0.8.0-2PGSTY.el10.x86_64.rpm) |
| `pg_warren_15` | `0.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.5 MiB | [pg_warren_15-0.8.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_warren_15-0.8.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-warren` | `0.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.1 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-warren` | `0.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.7 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-warren` | `0.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.1 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-warren` | `0.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.7 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-warren` | `0.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.2 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-warren` | `0.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.0 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-warren` | `0.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.2 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-warren` | `0.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.0 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-warren` | `0.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.2 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-warren` | `0.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.0 MiB | [postgresql-15-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-warren/postgresql-15-pg-warren_0.8.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ExaDev/pg_warren" title="上游仓库" icon="github" subtitle="github.com/ExaDev/pg_warren" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_warren-0.8.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_warren-0.8.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_warren;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_warren;		# install by package name

pig install pg_warren -v 19;   # install for PG 19
pig install pg_warren -v 18;   # install for PG 18
pig install pg_warren -v 17;   # install for PG 17
pig install pg_warren -v 16;   # install for PG 16
pig install pg_warren -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_warren";
```

## 用法

来源：

- [官方说明](https://github.com/ExaDev/pg_warren/blob/v0.8.0/README.md)
- [控制文件](https://github.com/ExaDev/pg_warren/blob/v0.8.0/crates/pg_warren/pg_warren.control)
- [SQL 接口](https://github.com/ExaDev/pg_warren/blob/v0.8.0/sql/pg_warren--0.8.0.sql)
- [限制与共享缓存](https://github.com/ExaDev/pg_warren/blob/v0.8.0/docs/limits.md)

`pg_warren` 0.8.0 从普通 PostgreSQL 表构建版本化邻接快照，用于图遍历与图计算。它支持 PostgreSQL 15–18，图版本、向量及其变更都参与 PostgreSQL 事务。遍历读取已构建的快照；源表发生变化后需要显式刷新。

### 核心流程

这是可信扩展，在数据库上拥有 `CREATE` 权限的角色可以安装。基本图由节点查询与边查询定义：

```sql
CREATE EXTENSION pg_warren;
CREATE TABLE people (id bigint PRIMARY KEY, name text);
CREATE TABLE follows (src bigint, dst bigint);
INSERT INTO people VALUES (1, 'Ada'), (2, 'Bob'), (3, 'Cy');
INSERT INTO follows VALUES (1, 2), (2, 3);
SELECT warren.create_graph('social',
  'SELECT id FROM public.people', 'SELECT src, dst FROM public.follows');
SELECT warren.refresh('social');
SELECT * FROM warren.bfs('social', ARRAY[1::bigint], 3);
SELECT warren.pagerank('social', 'rank');
SELECT * FROM warren.vector_topk('social', 'rank', 3, NULL::bigint);
```

图会保存源查询。修改源表后执行 `warren.refresh`，使用 `warren.info` 查看版本，使用 `warren.diff` 比较差异。版本构建与切换会随外层事务一起回滚。

### 遍历与计算

| 接口 | 用途 |
| --- | --- |
| `warren.bfs`、`warren.shortest_path` | 广度优先遍历与最短路径 |
| `warren.pagerank`、`warren.components` | 节点排名与连通分量 |
| `warren.leiden` | 社区发现 |
| `warren.spmv`、`warren.gather` | 将图计算组合到 SQL 中 |
| `warren.vector_topk` | 读取已存向量中最大的值 |
| `warren.shared_cache`、`warren.backends` | 检查共享条目与后端缓存使用情况 |

标识符类型必须与图一致。没有节点标识符参数的函数可能需要 `NULL::bigint` 这样的类型示例值。0.8.0 的 PageRank 与 Leiden 使用原生计算内核，将结果写入命名向量。

### 内存与预加载

PostgreSQL 17–18 会在首次使用时初始化共享缓存。PostgreSQL 15–16 要在后端间共享图数据，需要配置以下参数并重启服务器：

```ini
shared_preload_libraries = 'pg_warren'
```

PostgreSQL 15–16 未预加载时仍可执行图操作，但使用各后端的私有缓存。如果已有预加载列表，应将该库追加到列表中。

`warren.shared_cache_memory` 限制整个集群的共享缓存，重新加载配置后生效。`warren.max_cache_memory`、`warren.max_compute_memory` 与 `warren.max_build_memory` 分别限制私有缓存、计算与构建分配，不是同一个总内存预算。`warren.threads` 控制计算并行度。Linux 上的共享条目还需要足够的 `/dev/shm` 空间，放不下的条目会退回私有缓存。

### 访问、备份与升级

源查询以图所有者身份执行，并使用保存的 `search_path`。应显式限定源对象模式，并使用受控模式。公共函数检查图访问权限；安装扩展不会授予私有目录表的直接访问权。

应以超级用户转储，包含图目录、版本与向量，并在恢复前建立所需的所有者和读取者角色。从源表重建图不能保留历史图版本。安装新库文件后，在每个使用该扩展的数据库执行 `ALTER EXTENSION pg_warren UPDATE`。删除扩展会删除已存图。该项目尚未到 1.0，不会增量维护图快照。
