---
title: "pg_promise_guard"
linkTitle: "pg_promise_guard"
description: "从系统目录检查未生效的约束、无效索引和已禁用的触发器"
weight: 5310
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_promise_guard**](https://github.com/Manuelreyesbravo/pg_promise_guard) · 从系统目录检查未生效的约束、无效索引和已禁用的触发器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5310** | {{< badge content="pg_promise_guard" link="https://github.com/Manuelreyesbravo/pg_promise_guard" >}} | {{< ext "pg_promise_guard" >}} | `0.2.12` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `promise_guard` |
| **相关扩展** | {{< ext "amcheck" >}} {{< ext "pgtap" >}} {{< ext "pg_permissions" >}} {{< ext "pg_qualstats" >}} {{< ext "pg_checksums" >}} {{< ext "pg_living_assertions" >}} |

> [!Note] watch() optionally uses pg_living_assertions >= 0.5.6.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.12` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_promise_guard` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.12` | {{< bg "19" "pg_promise_guard_19" "green" >}} {{< bg "18" "pg_promise_guard_18" "green" >}} {{< bg "17" "pg_promise_guard_17" "green" >}} {{< bg "16" "pg_promise_guard_16" "green" >}} {{< bg "15" "pg_promise_guard_15" "green" >}} | `pg_promise_guard_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.12` | {{< bg "19" "postgresql-19-pg-promise-guard" "green" >}} {{< bg "18" "postgresql-18-pg-promise-guard" "green" >}} {{< bg "17" "postgresql-17-pg-promise-guard" "green" >}} {{< bg "16" "postgresql-16-pg-promise-guard" "green" >}} {{< bg "15" "postgresql-15-pg-promise-guard" "green" >}} | `postgresql-$v-pg-promise-guard` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_promise_guard_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_promise_guard_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "pg_promise_guard_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-19-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-18-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-17-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-16-pg-promise-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.12" "postgresql-15-pg-promise-guard : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_19` | `0.2.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_19-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_promise_guard_19-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_19` | `0.2.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_19-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_promise_guard_19-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_19` | `0.2.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_19-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_promise_guard_19-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_19` | `0.2.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_19-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_promise_guard_19-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-promise-guard` | `0.2.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-19-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-19-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_18` | `0.2.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_promise_guard_18-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_promise_guard_18-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_promise_guard_18-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_promise_guard_18-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_promise_guard_18-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_18` | `0.2.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_18-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_promise_guard_18-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-promise-guard` | `0.2.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-18-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-18-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_17` | `0.2.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_promise_guard_17-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_promise_guard_17-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_promise_guard_17-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_promise_guard_17-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_promise_guard_17-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_17` | `0.2.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_17-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_promise_guard_17-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-promise-guard` | `0.2.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-17-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-17-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_16` | `0.2.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_promise_guard_16-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_promise_guard_16-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_promise_guard_16-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_promise_guard_16-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_promise_guard_16-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_16` | `0.2.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_16-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_promise_guard_16-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-promise-guard` | `0.2.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-16-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-16-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_promise_guard_15` | `0.2.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.2 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_promise_guard_15-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_promise_guard_15-0.2.12-1PGSTY.el8.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_promise_guard_15-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_promise_guard_15-0.2.12-1PGSTY.el9.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_promise_guard_15-0.2.12-1PGSTY.el10.noarch.rpm) |
| `pg_promise_guard_15` | `0.2.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_promise_guard_15-0.2.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_promise_guard_15-0.2.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.0 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.0 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.9 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.9 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-promise-guard` | `0.2.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.9 KiB | [postgresql-15-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-promise-guard/postgresql-15-pg-promise-guard_0.2.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Manuelreyesbravo/pg_promise_guard" title="上游仓库" icon="github" subtitle="github.com/Manuelreyesbravo/pg_promise_guard" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_promise_guard-0.2.12.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_promise_guard-0.2.12.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_promise_guard;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_promise_guard;		# install by package name

pig install pg_promise_guard -v 19;   # install for PG 19
pig install pg_promise_guard -v 18;   # install for PG 18
pig install pg_promise_guard -v 17;   # install for PG 17
pig install pg_promise_guard -v 16;   # install for PG 16
pig install pg_promise_guard -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_promise_guard";
```

## 用法

来源：

- [CHANGELOG 0.2.12](https://github.com/Manuelreyesbravo/pg_promise_guard/blob/v0.2.12/CHANGELOG.md)
- [pg_promise_guard--0.2.11--0.2.12.sql](https://github.com/Manuelreyesbravo/pg_promise_guard/blob/v0.2.12/pg_promise_guard--0.2.11--0.2.12.sql)
- [README.md](https://api.pgxn.org/src/pg_promise_guard/pg_promise_guard-0.2.11/README.md)
- [pg_promise_guard.control](https://api.pgxn.org/src/pg_promise_guard/pg_promise_guard-0.2.11/pg_promise_guard.control)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_promise_guard/pg_promise_guard-0.2.11/CHANGELOG.md)
- [pg_promise_guard--0.2.10--0.2.11.sql](https://api.pgxn.org/src/pg_promise_guard/pg_promise_guard-0.2.11/pg_promise_guard--0.2.10--0.2.11.sql)

`pg_promise_guard` 0.2.11 扫描系统目录，寻找已声明却不再完整执行的保证。它可为 `watch()` 使用 `pg_living_assertions` 0.5.6 或更高版本，以纯 SQL 实现，无需预加载。

### 核心用法

```sql
CREATE EXTENSION pg_promise_guard;

SELECT * FROM promise_guard.promise_breaks;
SELECT promise_guard.promises_kept();
SELECT promise_guard.promises_kept('app');
SELECT * FROM promise_guard.check_promises('app');
```

```sql
CREATE EXTENSION pg_living_assertions;
SELECT promise_guard.watch('public');
SELECT * FROM living_assertions.status;
```

### 0.2.10 依赖边界

0.2.10 将 `pg_living_assertions` 改为安装时可选依赖。普通系统目录检查无需它；在未安装时调用 `promise_guard.watch()` 会报告明确的依赖错误。监控角色仍可在文档授权下执行检查。已有安装会保留创建时记录的依赖。

### 运行边界

`promise_guard.check_promises()` 返回保证破坏与缺口，`promise_guard.promises_kept()` 仅在存在破坏时返回假，`promise_guard.watch()` 将结论写入持续断言。只接受 READ COMMITTED，不存在的模式会报错。被禁用的触发器、未执行的约束及失效的策略或规则可判为破坏；仅在复制模式触发的触发器、未验证的历史数据、已就绪但无效的唯一索引可判为缺口，仍允许重复值的失败索引则属于破坏。仅排除超级用户所属扩展的对象。0.2.7 之前的监测应退役后重建，以采用系统目录优先的名称解析。扫描不能证明物理完整性，也不审计全部权限。0.2.11 源码记录了 PostgreSQL 11–19 的测试。Apache-2.0 从 0.2.3 开始适用。

### 当前兼容性

0.2.11 更新文档及已测试的兼容性，不改变 SQL 对象。上游记录的范围为 PostgreSQL 11–19。提供的 0.2.10 至 0.2.11 SQL 升级只推进扩展版本，上述角色权限与依赖要求继续适用。

### 升级到 0.2.12

上游 0.2.12 修正了两类无效唯一索引的 `promises_kept()` 判定：分区表上尚未完整建立的索引，以及键已受其他有效唯一索引保护的索引。按结果类型筛选的程序还需识别 `disabled_constraint_trigger`。

```sql
ALTER EXTENSION pg_promise_guard UPDATE TO '0.2.12';
```
