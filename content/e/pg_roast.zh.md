---
title: "pg_roast"
linkTitle: "pg_roast"
description: "覆盖模式设计、安全配置、运行健康与查询行为的数据库审计器"
weight: 7120
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_roast**](https://github.com/samirketema/pg_roast) · 覆盖模式设计、安全配置、运行健康与查询行为的数据库审计器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7120** | {{< badge content="pg_roast" link="https://github.com/samirketema/pg_roast" >}} | {{< ext "pg_roast" >}} | `1.0` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `roast` |
| **相关扩展** | {{< ext "pgaudit" >}} {{< ext "pg_auditor" >}} {{< ext "pg_permissions" >}} {{< ext "pgmemento" >}} {{< ext "table_log" >}} {{< ext "pgauditlogtofile" >}} {{< ext "set_user" >}} {{< ext "pg_snakeoil" >}} {{< ext "pg_readonly" >}} {{< ext "pg_command_fw" >}} |

> [!Note] Upstream has no release tag; package pins main commit ccbf012. Manual audits work normally; the periodic background worker requires shared_preload_libraries=pg_roast.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_roast` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_roast_19" "green" >}} {{< bg "18" "pg_roast_18" "green" >}} {{< bg "17" "pg_roast_17" "green" >}} {{< bg "16" "pg_roast_16" "green" >}} {{< bg "15" "pg_roast_15" "green" >}} | `pg_roast_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-roast" "green" >}} {{< bg "18" "postgresql-18-pg-roast" "green" >}} {{< bg "17" "postgresql-17-pg-roast" "green" >}} {{< bg "16" "postgresql-16-pg-roast" "green" >}} {{< bg "15" "postgresql-15-pg-roast" "green" >}} | `postgresql-$v-pg-roast` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_roast_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_roast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_roast_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_roast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_roast_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_roast_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_roast_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_roast_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_roast_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-roast : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-roast : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roast_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.2 KiB | [pg_roast_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_roast_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_roast_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_roast_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_roast_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_roast_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.5 KiB | [pg_roast_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_roast_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_roast_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.4 KiB | [pg_roast_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_roast_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-roast` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.1 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-roast` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 31.1 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-roast` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.2 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-roast` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 31.2 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-roast` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.6 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-roast` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.2 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-roast` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.1 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-roast` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.9 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-roast` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.9 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-roast` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.0 KiB | [postgresql-19-pg-roast_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-19-pg-roast_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roast_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.2 KiB | [pg_roast_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_roast_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_roast_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.6 KiB | [pg_roast_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_roast_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_roast_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.2 KiB | [pg_roast_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_roast_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_roast_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_roast_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_roast_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_roast_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.5 KiB | [pg_roast_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_roast_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_roast_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.3 KiB | [pg_roast_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_roast_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-roast` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.1 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-roast` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 31.1 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-roast` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.2 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-roast` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 31.1 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-roast` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.6 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-roast` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.2 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-roast` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.1 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-roast` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.9 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-roast` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.9 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-roast` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.9 KiB | [postgresql-18-pg-roast_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-18-pg-roast_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roast_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.2 KiB | [pg_roast_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_roast_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_roast_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.6 KiB | [pg_roast_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_roast_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_roast_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.1 KiB | [pg_roast_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_roast_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_roast_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_roast_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_roast_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_roast_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.4 KiB | [pg_roast_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_roast_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_roast_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.3 KiB | [pg_roast_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_roast_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-roast` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.1 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-roast` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 31.1 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-roast` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.1 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-roast` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 31.1 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-roast` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.1 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-roast` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.7 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-roast` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.0 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-roast` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.9 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-roast` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.8 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-roast` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.9 KiB | [postgresql-17-pg-roast_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-17-pg-roast_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roast_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.2 KiB | [pg_roast_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_roast_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_roast_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.6 KiB | [pg_roast_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_roast_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_roast_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.1 KiB | [pg_roast_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_roast_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_roast_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_roast_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_roast_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_roast_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.3 KiB | [pg_roast_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_roast_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_roast_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.3 KiB | [pg_roast_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_roast_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-roast` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.1 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-roast` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 31.1 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-roast` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.1 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-roast` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 31.1 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-roast` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.1 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-roast` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.6 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-roast` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.0 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-roast` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.9 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-roast` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.8 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-roast` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.8 KiB | [postgresql-16-pg-roast_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-16-pg-roast_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roast_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.3 KiB | [pg_roast_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_roast_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_roast_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.6 KiB | [pg_roast_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_roast_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_roast_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.3 KiB | [pg_roast_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_roast_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_roast_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.3 KiB | [pg_roast_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_roast_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_roast_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.5 KiB | [pg_roast_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_roast_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_roast_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.4 KiB | [pg_roast_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_roast_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-roast` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.2 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-roast` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 31.1 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-roast` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.2 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-roast` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 31.1 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-roast` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.1 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-roast` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.7 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-roast` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.2 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-roast` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.9 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-roast` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.0 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-roast` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.1 KiB | [postgresql-15-pg-roast_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-roast/postgresql-15-pg-roast_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/samirketema/pg_roast" title="上游仓库" icon="github" subtitle="github.com/samirketema/pg_roast" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_roast-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_roast-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_roast;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_roast;		# install by package name

pig install pg_roast -v 19;   # install for PG 19
pig install pg_roast -v 18;   # install for PG 18
pig install pg_roast -v 17;   # install for PG 17
pig install pg_roast -v 16;   # install for PG 16
pig install pg_roast -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_roast'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_roast";
```

## 用法

来源：

- [上游 README](https://github.com/samirketema/pg_roast/blob/ccbf012d01ebbb8edcb13b02add981705dab2308/README.md)
- [1.0 版安装 SQL](https://github.com/samirketema/pg_roast/blob/ccbf012d01ebbb8edcb13b02add981705dab2308/pg_roast--1.0.sql)
- [后台工作进程实现](https://github.com/samirketema/pg_roast/blob/ccbf012d01ebbb8edcb13b02add981705dab2308/pg_roast_bgw.c)

pg_roast 运行一组带有明确观点的 PostgreSQL 健康检查，并将发现存入其固定的 roast 模式。它检查配置、模式设计、索引、清理与膨胀指标、安全状态、复制、连接和负载信号。1.0 版面向 PostgreSQL 14 及更高版本。

### 手动审计

手动模式不需要预加载：

```sql
CREATE EXTENSION pg_roast;

SELECT * FROM roast.run();
SELECT severity, check_name, object_name, roast
FROM roast.latest
ORDER BY severity, check_name;

SELECT * FROM roast.summary;
```

每次运行都会持久化审计历史与发现。使用 latest 视图查看最新一次运行，使用 summary 视图查看分组结果。

### 定时审计

可选的后台工作进程需要预加载配置与重启：

```ini
shared_preload_libraries = 'pg_roast'
pg_roast.database = 'mydb'
pg_roast.interval = 3600
```

数据库设置在服务器启动时固定。在生产负载上启用自动审计前，应审查上游设置。

### 注意事项

- 发现是启发式建议，并不自动证明存在缺陷。应在应用任何建议前，审查工作负载背景、维护窗口和 PostgreSQL 文档。
- 审计会执行系统目录与统计查询，并写入历史表。应在大型系统目录上测量开销，并防止不可信用户访问 roast 模式。
- 结果可能暴露对象名、配置、安全发现和查询相关运维细节。应实施最小权限与明确的保留策略。
- 手动运行无需预加载，但后台工作进程必须预加载；修改仅启动时设置需要重启。
