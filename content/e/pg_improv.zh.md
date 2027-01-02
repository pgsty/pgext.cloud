---
title: "pg_improv"
linkTitle: "pg_improv"
description: "基于 PostgreSQL 表的增量多维模型与公式函数。"
weight: 2580
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_improv**](https://codeberg.org/gregburd/improv) · 基于 PostgreSQL 表的增量多维模型与公式函数。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2580** | {{< badge content="pg_improv" link="https://codeberg.org/gregburd/improv" >}} | {{< ext "pg_improv" >}} | `0.15.0` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `improv` |

> [!Note] Commit/logical modes need preload; policies bypassed by owners.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.15.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_improv` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.15.0` | {{< bg "19" "pg_improv_19" "green" >}} {{< bg "18" "pg_improv_18" "green" >}} {{< bg "17" "pg_improv_17" "green" >}} {{< bg "16" "pg_improv_16" "green" >}} {{< bg "15" "pg_improv_15" "green" >}} | `pg_improv_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.15.0` | {{< bg "19" "postgresql-19-pg-improv" "green" >}} {{< bg "18" "postgresql-18-pg-improv" "green" >}} {{< bg "17" "postgresql-17-pg-improv" "green" >}} {{< bg "16" "postgresql-16-pg-improv" "green" >}} {{< bg "15" "postgresql-15-pg-improv" "green" >}} | `postgresql-$v-pg-improv` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_improv_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "pg_improv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_improv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_improv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_improv_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_improv_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.14.0" "pg_improv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_improv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_improv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.14.0" "pg_improv_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_improv_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-16-pg-improv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-15-pg-improv : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_improv_19` | `0.15.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [pg_improv_19-0.15.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_improv_19-0.15.0-1PGSTY.el9.x86_64.rpm) |
| `pg_improv_19` | `0.15.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.4 MiB | [pg_improv_19-0.15.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_improv_19-0.15.0-1PGSTY.el9.aarch64.rpm) |
| `pg_improv_19` | `0.15.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [pg_improv_19-0.15.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_improv_19-0.15.0-1PGSTY.el10.x86_64.rpm) |
| `pg_improv_19` | `0.15.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.4 MiB | [pg_improv_19-0.15.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_improv_19-0.15.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-improv` | `0.15.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.2 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-improv` | `0.15.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.5 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-improv` | `0.15.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-improv` | `0.15.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.5 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-improv` | `0.15.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-improv` | `0.15.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-improv` | `0.15.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-improv` | `0.15.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-improv` | `0.15.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-improv` | `0.15.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 MiB | [postgresql-19-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-19-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_improv_18` | `0.14.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.3 MiB | [pg_improv_18-0.14.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_improv_18-0.14.0-1PGSTY.el8.x86_64.rpm) |
| `pg_improv_18` | `0.14.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.4 MiB | [pg_improv_18-0.14.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_improv_18-0.14.0-1PGSTY.el8.aarch64.rpm) |
| `pg_improv_18` | `0.15.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [pg_improv_18-0.15.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_improv_18-0.15.0-1PGSTY.el9.x86_64.rpm) |
| `pg_improv_18` | `0.15.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.3 MiB | [pg_improv_18-0.15.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_improv_18-0.15.0-1PGSTY.el9.aarch64.rpm) |
| `pg_improv_18` | `0.15.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [pg_improv_18-0.15.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_improv_18-0.15.0-1PGSTY.el10.x86_64.rpm) |
| `pg_improv_18` | `0.15.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.3 MiB | [pg_improv_18-0.15.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_improv_18-0.15.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-improv` | `0.15.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.2 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-improv` | `0.15.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.5 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-improv` | `0.15.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-improv` | `0.15.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.5 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-improv` | `0.15.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-improv` | `0.15.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-improv` | `0.15.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-improv` | `0.15.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-improv` | `0.15.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-improv` | `0.15.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 MiB | [postgresql-18-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-18-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_improv_17` | `0.14.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.3 MiB | [pg_improv_17-0.14.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_improv_17-0.14.0-1PGSTY.el8.x86_64.rpm) |
| `pg_improv_17` | `0.14.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.4 MiB | [pg_improv_17-0.14.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_improv_17-0.14.0-1PGSTY.el8.aarch64.rpm) |
| `pg_improv_17` | `0.15.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [pg_improv_17-0.15.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_improv_17-0.15.0-1PGSTY.el9.x86_64.rpm) |
| `pg_improv_17` | `0.15.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.3 MiB | [pg_improv_17-0.15.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_improv_17-0.15.0-1PGSTY.el9.aarch64.rpm) |
| `pg_improv_17` | `0.15.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [pg_improv_17-0.15.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_improv_17-0.15.0-1PGSTY.el10.x86_64.rpm) |
| `pg_improv_17` | `0.15.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.3 MiB | [pg_improv_17-0.15.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_improv_17-0.15.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-improv` | `0.15.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.2 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-improv` | `0.15.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.5 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-improv` | `0.15.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-improv` | `0.15.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.5 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-improv` | `0.15.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-improv` | `0.15.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-improv` | `0.15.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-improv` | `0.15.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-improv` | `0.15.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-improv` | `0.15.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 MiB | [postgresql-17-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-17-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_improv_16` | `0.14.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.3 MiB | [pg_improv_16-0.14.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_improv_16-0.14.0-1PGSTY.el8.x86_64.rpm) |
| `pg_improv_16` | `0.14.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.4 MiB | [pg_improv_16-0.14.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_improv_16-0.14.0-1PGSTY.el8.aarch64.rpm) |
| `pg_improv_16` | `0.15.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [pg_improv_16-0.15.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_improv_16-0.15.0-1PGSTY.el9.x86_64.rpm) |
| `pg_improv_16` | `0.15.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.3 MiB | [pg_improv_16-0.15.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_improv_16-0.15.0-1PGSTY.el9.aarch64.rpm) |
| `pg_improv_16` | `0.15.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [pg_improv_16-0.15.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_improv_16-0.15.0-1PGSTY.el10.x86_64.rpm) |
| `pg_improv_16` | `0.15.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.3 MiB | [pg_improv_16-0.15.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_improv_16-0.15.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-improv` | `0.15.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.2 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-improv` | `0.15.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.5 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-improv` | `0.15.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-improv` | `0.15.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.5 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-improv` | `0.15.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-improv` | `0.15.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-improv` | `0.15.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-improv` | `0.15.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-improv` | `0.15.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-improv` | `0.15.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 MiB | [postgresql-16-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-16-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_improv_15` | `0.14.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.2 MiB | [pg_improv_15-0.14.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_improv_15-0.14.0-1PGSTY.el8.x86_64.rpm) |
| `pg_improv_15` | `0.14.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.3 MiB | [pg_improv_15-0.14.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_improv_15-0.14.0-1PGSTY.el8.aarch64.rpm) |
| `pg_improv_15` | `0.15.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 4.8 MiB | [pg_improv_15-0.15.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_improv_15-0.15.0-1PGSTY.el9.x86_64.rpm) |
| `pg_improv_15` | `0.15.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 4.3 MiB | [pg_improv_15-0.15.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_improv_15-0.15.0-1PGSTY.el9.aarch64.rpm) |
| `pg_improv_15` | `0.15.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.8 MiB | [pg_improv_15-0.15.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_improv_15-0.15.0-1PGSTY.el10.x86_64.rpm) |
| `pg_improv_15` | `0.15.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.4 MiB | [pg_improv_15-0.15.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_improv_15-0.15.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-improv` | `0.15.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.2 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-improv` | `0.15.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 3.5 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-improv` | `0.15.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-improv` | `0.15.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.5 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-improv` | `0.15.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.5 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-improv` | `0.15.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-improv` | `0.15.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.5 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-improv` | `0.15.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-improv` | `0.15.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.5 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-improv` | `0.15.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 MiB | [postgresql-15-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-improv/postgresql-15-pg-improv_0.15.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://codeberg.org/gregburd/improv" title="上游仓库" icon="link" subtitle="codeberg.org/gregburd/improv" />}}
{{< card link="https://repo.pigsty.cc/ext/src/improv-0.15.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="improv-0.15.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_improv;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_improv;		# install by package name

pig install pg_improv -v 19;   # install for PG 19
pig install pg_improv -v 18;   # install for PG 18
pig install pg_improv -v 17;   # install for PG 17
pig install pg_improv -v 16;   # install for PG 16
pig install pg_improv -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_improv";
```

## 用法

来源：

- [pg_improv--0.15.0--0.15.1.sql](https://api.pgxn.org/src/pg_improv/pg_improv-0.15.1/crates/pg_improv/sql/pg_improv--0.15.0--0.15.1.sql)
- [发行日志](https://api.pgxn.org/src/pg_improv/pg_improv-0.15.1/CHANGELOG.md)

- [官方资料](https://api.pgxn.org/src/pg_improv/pg_improv-0.15.1/crates/pg_improv/README.md)
- [官方资料](https://api.pgxn.org/src/pg_improv/pg_improv-0.15.1/crates/pg_improv/pg_improv.control)
- [官方资料](https://api.pgxn.org/src/pg_improv/pg_improv-0.15.1/crates/pg_improv/Cargo.toml)
- [SQL 升级脚本](https://api.pgxn.org/src/pg_improv/pg_improv-0.15.1/crates/pg_improv/sql/pg_improv--0.13.0--0.14.0.sql)

`pg_improv` 0.15.1 将 PostgreSQL 表绑定到多维模型，计算公式并物化结果。它支持 PostgreSQL 15–19，安装需要超级用户。以下示例使用手工同步模式，无需预加载库。

### 核心流程

```sql
CREATE EXTENSION pg_improv;
CREATE TABLE sales (quarter text, price float8, qty float8);
INSERT INTO sales VALUES ('Q1', 10, 100), ('Q2', 12, 200);
SELECT improv.create_model('plan');
SELECT improv.set_sync_mode('plan', 'manual');
SELECT improv.bind_category('plan', 'Time', 'sales', 'quarter');
SELECT improv.bind_measure('plan', 'Price', 'sales', 'price');
SELECT improv.bind_measure('plan', 'Quantity', 'sales', 'qty');
SELECT improv.define('plan', 'Revenue = Price * Quantity');
SELECT improv.recalc('plan');
SELECT * FROM improv_plan.revenue;
SELECT * FROM improv.status('plan');
```

先绑定类别，再绑定对应度量。重复坐标需要显式聚合，空值不会生成模型单元。结果表位于模型专属模式中。`improv.define` 可用 `replace => true` 替换公式，`improv.recalc` 返回发生变化的结果行数。

### 同步模式

`improv.set_sync_mode` 选择手工、触发器、提交或逻辑同步。触发器模式无需预加载；提交模式需要会话或服务器预加载。默认的逻辑模式要求配置 `shared_preload_libraries`、重启服务器、启用 `wal_level=logical`，并正确设置工作进程使用的 `improv.database`。逻辑同步结果异步可见；事务内需要立即看到当前结果时，应显式重算。

监控 `improv.status`，并通过 `max_slot_wal_keep_size` 限制保留的 WAL。工作进程停滞时，逻辑复制槽可能持续保留 WAL。绑定表可能创建发布并修改复制身份，启用逻辑模式前应评估这些影响。

### 公式与维护边界

`improv` 语言支持标量公式与模型表达式，但不能执行任意 SQL 调用或外部 I/O。公式错误通常转换为空值，`improv.raise_errors` 可以改变该策略。数值和大整数通过浮点运算求值，超过 2^53 的精度需要特别注意。`improv.max_cells` 限制载入的输入单元数。

使用数据库转储备份模型定义与结果状态，并演练恢复；逻辑模式恢复后需要新建复制槽并重算。升级库时需重启已预加载的进程，并更新扩展 SQL。模型计算结果与应用事务中的权威源表是不同层次的数据。

### 0.13.0 的模型访问策略

模型以所有者权限运行。向模型创建者授予 `improv_user`，并赋予必要的源表权限。0.13.0 通过 `improv.set_policies` 添加 Cedar 策略，以 `improv.policies` 查看策略，并用 `improv.explain_access` 解释权限判定。

```sql
SELECT * FROM improv.policies('plan');
SELECT * FROM improv.explain_access('plan', 'Read');
```

向受限用户授予 `improv_reader`（或 `improv_user`），并单独授予结果表访问权限。策略过滤结果行以及 `improv.categories`、`improv.items`、`improv.measures`、`improv.cells` 函数的结果。超级用户、所有者以及有权切换为所有者的角色绕过这些策略。未设置策略的模型保留普通授权行为；设置策略后默认拒绝，策略失效时也拒绝受限用户访问。

派生值先使用所有者可见的全部输入计算，再过滤结果。隐藏某项输入不会从用户可见的合计中扣除该项贡献。模型策略也不限制直接访问源表。获准执行的单元格编辑和策略修改记录在 `improv.policy_audit` 中，拒绝的操作记录到服务器日志。开放模型前应检查授权与合计值的信息边界。

### 升级到 0.14.0

安装匹配文件；如果库已预加载，先重启 PostgreSQL，再逐库更新：

```sql
ALTER EXTENSION pg_improv UPDATE TO '0.14.0';
```

0.13.0 到 0.14.0 的 SQL 更新只记录扩展版本。库级修复使逻辑同步工作进程在模型所有者权限被 REVOKE 后，能够稳定报告所有者和受影响列，而不是稍后仅抛出裸权限错误。安装匹配文件、重启已预加载进程并逐库更新；应结合模型备份演练。0.14 的其他变化属于 Improv 客户端、服务器、TLS 和 GUI，不改变 pg_improv SQL API。

### PostgreSQL 19

0.15.0 增加 PostgreSQL 19 构建与测试，并验证从 PostgreSQL 18 升级到 19。同一发行版中的桌面、Android 和 DuckDB 功能属于独立组件，不改变 PostgreSQL 扩展的 SQL 使用流程。

### 升级到 0.15.1 后复核模型

执行 `ALTER EXTENSION pg_improv UPDATE` 并重启。若写入会话的 `DateStyle` 或 `TimeZone` 不同，对受影响的每个 `trigger` 或 `commit` 模型执行一次 `improv.recalc`。对分区表上的每个触发器模型重新执行 `improv.set_sync_mode('<model>', 'trigger')`。涉及缺失单元格的公式需重新核对汇总值。
