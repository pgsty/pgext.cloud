---
title: "pg_living_assertions"
linkTitle: "pg_living_assertions"
description: "保存可执行 SQL 检查、核验日期和断言变更历史"
weight: 5300
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_living_assertions**](https://github.com/Manuelreyesbravo/pg_living_assertions) · 保存可执行 SQL 检查、核验日期和断言变更历史


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5300** | {{< badge content="pg_living_assertions" link="https://github.com/Manuelreyesbravo/pg_living_assertions" >}} | {{< ext "pg_living_assertions" >}} | `0.5.12` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `living_assertions` |
| **被依赖** | {{< ext "pg_grammar_guard" >}} |

> [!Note] On-demand SQL checks run in a read-only subtransaction that is always rolled back; not per-write SQL ASSERTION constraints.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.12` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_living_assertions` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.12` | {{< bg "19" "pg_living_assertions_19" "green" >}} {{< bg "18" "pg_living_assertions_18" "green" >}} {{< bg "17" "pg_living_assertions_17" "green" >}} {{< bg "16" "pg_living_assertions_16" "green" >}} {{< bg "15" "pg_living_assertions_15" "green" >}} | `pg_living_assertions_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.12` | {{< bg "19" "postgresql-19-pg-living-assertions" "green" >}} {{< bg "18" "postgresql-18-pg-living-assertions" "green" >}} {{< bg "17" "postgresql-17-pg-living-assertions" "green" >}} {{< bg "16" "postgresql-16-pg-living-assertions" "green" >}} {{< bg "15" "postgresql-15-pg-living-assertions" "green" >}} | `postgresql-$v-pg-living-assertions` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_living_assertions_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_living_assertions_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "pg_living_assertions_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-19-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-18-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-17-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-16-pg-living-assertions : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.12" "postgresql-15-pg-living-assertions : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_living_assertions_19` | `0.5.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.2 KiB | [pg_living_assertions_19-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_living_assertions_19-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_19` | `0.5.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 46.2 KiB | [pg_living_assertions_19-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_living_assertions_19-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_19` | `0.5.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.3 KiB | [pg_living_assertions_19-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_living_assertions_19-0.5.12-1PGSTY.el10.noarch.rpm) |
| `pg_living_assertions_19` | `0.5.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 46.3 KiB | [pg_living_assertions_19-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_living_assertions_19-0.5.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.0 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.0 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.0 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.0 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-living-assertions` | `0.5.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-19-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-19-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_living_assertions_18` | `0.5.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.5 KiB | [pg_living_assertions_18-0.5.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_living_assertions_18-0.5.12-1PGSTY.el8.noarch.rpm) |
| `pg_living_assertions_18` | `0.5.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 47.5 KiB | [pg_living_assertions_18-0.5.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_living_assertions_18-0.5.12-1PGSTY.el8.noarch.rpm) |
| `pg_living_assertions_18` | `0.5.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.2 KiB | [pg_living_assertions_18-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_living_assertions_18-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_18` | `0.5.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 46.2 KiB | [pg_living_assertions_18-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_living_assertions_18-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_18` | `0.5.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.3 KiB | [pg_living_assertions_18-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_living_assertions_18-0.5.12-1PGSTY.el10.noarch.rpm) |
| `pg_living_assertions_18` | `0.5.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 46.3 KiB | [pg_living_assertions_18-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_living_assertions_18-0.5.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.0 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.0 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.0 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.0 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-living-assertions` | `0.5.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-18-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-18-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_living_assertions_17` | `0.5.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.5 KiB | [pg_living_assertions_17-0.5.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_living_assertions_17-0.5.12-1PGSTY.el8.noarch.rpm) |
| `pg_living_assertions_17` | `0.5.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 47.5 KiB | [pg_living_assertions_17-0.5.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_living_assertions_17-0.5.12-1PGSTY.el8.noarch.rpm) |
| `pg_living_assertions_17` | `0.5.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.2 KiB | [pg_living_assertions_17-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_living_assertions_17-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_17` | `0.5.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 46.2 KiB | [pg_living_assertions_17-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_living_assertions_17-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_17` | `0.5.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.3 KiB | [pg_living_assertions_17-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_living_assertions_17-0.5.12-1PGSTY.el10.noarch.rpm) |
| `pg_living_assertions_17` | `0.5.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 46.3 KiB | [pg_living_assertions_17-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_living_assertions_17-0.5.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.0 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.0 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.0 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.0 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-living-assertions` | `0.5.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-17-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-17-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_living_assertions_16` | `0.5.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.5 KiB | [pg_living_assertions_16-0.5.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_living_assertions_16-0.5.12-1PGSTY.el8.noarch.rpm) |
| `pg_living_assertions_16` | `0.5.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 47.5 KiB | [pg_living_assertions_16-0.5.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_living_assertions_16-0.5.12-1PGSTY.el8.noarch.rpm) |
| `pg_living_assertions_16` | `0.5.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.2 KiB | [pg_living_assertions_16-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_living_assertions_16-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_16` | `0.5.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 46.2 KiB | [pg_living_assertions_16-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_living_assertions_16-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_16` | `0.5.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.3 KiB | [pg_living_assertions_16-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_living_assertions_16-0.5.12-1PGSTY.el10.noarch.rpm) |
| `pg_living_assertions_16` | `0.5.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 46.3 KiB | [pg_living_assertions_16-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_living_assertions_16-0.5.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.0 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.0 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.0 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.0 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-living-assertions` | `0.5.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-16-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-16-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_living_assertions_15` | `0.5.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.5 KiB | [pg_living_assertions_15-0.5.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_living_assertions_15-0.5.12-1PGSTY.el8.noarch.rpm) |
| `pg_living_assertions_15` | `0.5.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 47.5 KiB | [pg_living_assertions_15-0.5.12-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_living_assertions_15-0.5.12-1PGSTY.el8.noarch.rpm) |
| `pg_living_assertions_15` | `0.5.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.2 KiB | [pg_living_assertions_15-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_living_assertions_15-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_15` | `0.5.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 46.2 KiB | [pg_living_assertions_15-0.5.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_living_assertions_15-0.5.12-1PGSTY.el9.noarch.rpm) |
| `pg_living_assertions_15` | `0.5.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 46.3 KiB | [pg_living_assertions_15-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_living_assertions_15-0.5.12-1PGSTY.el10.noarch.rpm) |
| `pg_living_assertions_15` | `0.5.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 46.3 KiB | [pg_living_assertions_15-0.5.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_living_assertions_15-0.5.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.0 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.0 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.0 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.0 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.3 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.3 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.1 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.1 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.1 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-living-assertions` | `0.5.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.1 KiB | [postgresql-15-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-living-assertions/postgresql-15-pg-living-assertions_0.5.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Manuelreyesbravo/pg_living_assertions" title="上游仓库" icon="github" subtitle="github.com/Manuelreyesbravo/pg_living_assertions" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_living_assertions-0.5.12.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_living_assertions-0.5.12.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_living_assertions;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_living_assertions;		# install by package name

pig install pg_living_assertions -v 19;   # install for PG 19
pig install pg_living_assertions -v 18;   # install for PG 18
pig install pg_living_assertions -v 17;   # install for PG 17
pig install pg_living_assertions -v 16;   # install for PG 16
pig install pg_living_assertions -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_living_assertions";
```

## 用法

来源：

- [CHANGELOG 0.5.12](https://github.com/Manuelreyesbravo/pg_living_assertions/blob/v0.5.12/CHANGELOG.md)
- [pg_living_assertions--0.5.11--0.5.12.sql](https://github.com/Manuelreyesbravo/pg_living_assertions/blob/v0.5.12/pg_living_assertions--0.5.11--0.5.12.sql)
- [README.md](https://api.pgxn.org/src/pg_living_assertions/pg_living_assertions-0.5.11/README.md)
- [pg_living_assertions.control](https://api.pgxn.org/src/pg_living_assertions/pg_living_assertions-0.5.11/pg_living_assertions.control)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_living_assertions/pg_living_assertions-0.5.11/CHANGELOG.md)
- [pg_living_assertions--0.5.9--0.5.10.sql](https://api.pgxn.org/src/pg_living_assertions/pg_living_assertions-0.5.11/pg_living_assertions--0.5.9--0.5.10.sql)
- [pg_living_assertions--0.5.10--0.5.11.sql](https://api.pgxn.org/src/pg_living_assertions/pg_living_assertions-0.5.11/pg_living_assertions--0.5.10--0.5.11.sql)

`pg_living_assertions` 0.5.11 保存具名 SQL 断言、结果与替换历史。检查按需运行，并非每次写入都执行的约束。这是无需预加载的纯 SQL 扩展。

### 核心用法

```sql
CREATE EXTENSION pg_living_assertions;
SELECT living_assertions.declare(
  'simple_check', 'one equals one',
  $$SELECT 1 = 1 AS holds, 'arithmetic check'::text AS detail$$);
SELECT living_assertions.run('simple_check');
SELECT name, state, age FROM living_assertions.status;
```

### 运行边界

检查返回一个布尔列 `holds` 和可选文本列 `detail`。`living_assertions.run_all()` 执行注册表中的检查；`living_assertions.state()`、`living_assertions.status` 和 `living_assertions.stale()` 区分失效、未知、报错，以及过期或未执行的检查。`living_assertions.declare_unchanged()` 对规范化表达式计算指纹，原有值变成 NULL 时判为失效。检查以记录的作者身份，在只读且回滚的子事务中执行，采用作者搜索路径并将临时模式放在最后。调用者须有权 `SET ROLE` 到该作者。求值时取得的会话咨询锁会被释放，但外部副作用和临时序列变化不在沙箱控制范围内，只有可信作者应登记 SQL。注册和检查时间由服务器确定，表拒绝 TRUNCATE，退役与替换仅限作者或有权代理的角色。升级须安装完整匹配的 SQL 链；旧断言保留原有指纹算法。当前版本采用 Apache-2.0，截至 0.5.3 的已发布版本仍保留原来的 PostgreSQL License。

### 0.5.10 的角色隔离

0.5.10 在需要角色隔离时，将检查放入由记录作者拥有的临时 `SECURITY DEFINER` 函数。PostgreSQL 会拒绝在该执行环境中重置角色或会话授权；函数与只读检查在同一子事务中创建并回滚。需要该执行环境时，作者必须拥有数据库的 `TEMP` 权限，调用者仍须有权代理该作者。`SECURITY DEFINER` 调用者现可凭此权限执行其他作者的检查。这修复了 0.5.8/0.5.9 中重置角色的逃逸路径，但不会使外部副作用变得安全。

### 当前兼容性

0.5.11 更新文档及已测试的兼容性，不改变 SQL 对象。上游记录的范围为 PostgreSQL 11–19。提供的 0.5.10 至 0.5.11 SQL 升级只推进扩展版本，上述角色权限与依赖要求继续适用。

### 升级到 0.5.12

上游 0.5.12 中，如果给定名称没有活动断言，`retire()` 会报错。原先将重复停用视为成功的自动化脚本需要处理这种情况。

```sql
ALTER EXTENSION pg_living_assertions UPDATE TO '0.5.12';
```
