---
title: "pgmemento"
linkTitle: "pgmemento"
description: "基于事务日志的审计追踪、模式版本管理与数据恢复"
weight: 7190
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["SQL"]
licenses: ["LGPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgmemento**](https://github.com/pgMemento/pgMemento) · 基于事务日志的审计追踪、模式版本管理与数据恢复


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7190** | {{< badge content="pgmemento" link="https://github.com/pgMemento/pgMemento" >}} | {{< ext "pgmemento" >}} | `0.7.4` | {{< category "SEC" >}} | {{< license "LGPL-3.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgmemento` |
| **相关扩展** | {{< ext "table_log" >}} {{< ext "pgaudit" >}} {{< ext "table_version" >}} {{< ext "data_historization" >}} {{< ext "ddl_historization" >}} {{< ext "pg_drop_events" >}} {{< ext "periods" >}} {{< ext "temporal_tables" >}} {{< ext "emaj" >}} {{< ext "pgelog" >}} |

> [!Note] Packages upgrade scripts from 0.7, 0.7.1, 0.7.2, and 0.7.3 to 0.7.4.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.7.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgmemento` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.7.4` | {{< bg "19" "pgmemento_19" "green" >}} {{< bg "18" "pgmemento_18" "green" >}} {{< bg "17" "pgmemento_17" "green" >}} {{< bg "16" "pgmemento_16" "green" >}} {{< bg "15" "pgmemento_15" "green" >}} | `pgmemento_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.7.4` | {{< bg "19" "postgresql-19-pgmemento" "green" >}} {{< bg "18" "postgresql-18-pgmemento" "green" >}} {{< bg "17" "postgresql-17-pgmemento" "green" >}} {{< bg "16" "postgresql-16-pgmemento" "green" >}} {{< bg "15" "postgresql-15-pgmemento" "green" >}} | `postgresql-$v-pgmemento` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgmemento_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgmemento_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "pgmemento_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-19-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-18-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-17-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-16-pgmemento : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.4" "postgresql-15-pgmemento : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemento_19` | `0.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.7 KiB | [pgmemento_19-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmemento_19-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_19` | `0.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 43.7 KiB | [pgmemento_19-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmemento_19-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_19` | `0.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.8 KiB | [pgmemento_19-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmemento_19-0.7.4-1PGSTY.el10.noarch.rpm) |
| `pgmemento_19` | `0.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.8 KiB | [pgmemento_19-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmemento_19-0.7.4-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgmemento` | `0.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.2 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgmemento` | `0.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.2 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgmemento` | `0.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.2 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgmemento` | `0.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.2 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgmemento` | `0.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.0 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgmemento` | `0.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.0 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgmemento` | `0.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.0 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-19-pgmemento` | `0.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.0 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-19-pgmemento` | `0.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.0 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgmemento` | `0.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.0 KiB | [postgresql-19-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-19-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemento_18` | `0.7.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 46.3 KiB | [pgmemento_18-0.7.4-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmemento_18-0.7.4-1PGSTY.el8.noarch.rpm) |
| `pgmemento_18` | `0.7.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 46.3 KiB | [pgmemento_18-0.7.4-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmemento_18-0.7.4-1PGSTY.el8.noarch.rpm) |
| `pgmemento_18` | `0.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.7 KiB | [pgmemento_18-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmemento_18-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_18` | `0.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 43.7 KiB | [pgmemento_18-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmemento_18-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_18` | `0.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.8 KiB | [pgmemento_18-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmemento_18-0.7.4-1PGSTY.el10.noarch.rpm) |
| `pgmemento_18` | `0.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.8 KiB | [pgmemento_18-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmemento_18-0.7.4-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgmemento` | `0.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.2 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgmemento` | `0.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.2 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgmemento` | `0.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.2 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgmemento` | `0.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.2 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgmemento` | `0.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.0 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgmemento` | `0.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.0 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgmemento` | `0.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.0 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-18-pgmemento` | `0.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.0 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-18-pgmemento` | `0.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.0 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgmemento` | `0.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.0 KiB | [postgresql-18-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-18-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemento_17` | `0.7.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 46.3 KiB | [pgmemento_17-0.7.4-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmemento_17-0.7.4-1PGSTY.el8.noarch.rpm) |
| `pgmemento_17` | `0.7.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 46.3 KiB | [pgmemento_17-0.7.4-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmemento_17-0.7.4-1PGSTY.el8.noarch.rpm) |
| `pgmemento_17` | `0.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.7 KiB | [pgmemento_17-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmemento_17-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_17` | `0.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 43.7 KiB | [pgmemento_17-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmemento_17-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_17` | `0.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.8 KiB | [pgmemento_17-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmemento_17-0.7.4-1PGSTY.el10.noarch.rpm) |
| `pgmemento_17` | `0.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.8 KiB | [pgmemento_17-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmemento_17-0.7.4-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgmemento` | `0.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.2 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgmemento` | `0.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.2 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgmemento` | `0.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.2 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgmemento` | `0.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.2 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgmemento` | `0.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.0 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgmemento` | `0.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.0 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgmemento` | `0.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.0 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-17-pgmemento` | `0.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.0 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-17-pgmemento` | `0.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.0 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgmemento` | `0.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.0 KiB | [postgresql-17-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-17-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemento_16` | `0.7.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 46.3 KiB | [pgmemento_16-0.7.4-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmemento_16-0.7.4-1PGSTY.el8.noarch.rpm) |
| `pgmemento_16` | `0.7.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 46.3 KiB | [pgmemento_16-0.7.4-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmemento_16-0.7.4-1PGSTY.el8.noarch.rpm) |
| `pgmemento_16` | `0.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.7 KiB | [pgmemento_16-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmemento_16-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_16` | `0.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 43.7 KiB | [pgmemento_16-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmemento_16-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_16` | `0.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.8 KiB | [pgmemento_16-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmemento_16-0.7.4-1PGSTY.el10.noarch.rpm) |
| `pgmemento_16` | `0.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.8 KiB | [pgmemento_16-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmemento_16-0.7.4-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgmemento` | `0.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.2 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgmemento` | `0.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.2 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgmemento` | `0.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.2 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgmemento` | `0.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.2 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgmemento` | `0.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.0 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgmemento` | `0.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.0 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgmemento` | `0.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.1 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-16-pgmemento` | `0.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.1 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-16-pgmemento` | `0.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.0 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgmemento` | `0.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.0 KiB | [postgresql-16-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-16-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmemento_15` | `0.7.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 46.3 KiB | [pgmemento_15-0.7.4-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmemento_15-0.7.4-1PGSTY.el8.noarch.rpm) |
| `pgmemento_15` | `0.7.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 46.3 KiB | [pgmemento_15-0.7.4-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmemento_15-0.7.4-1PGSTY.el8.noarch.rpm) |
| `pgmemento_15` | `0.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 43.7 KiB | [pgmemento_15-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmemento_15-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_15` | `0.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 43.7 KiB | [pgmemento_15-0.7.4-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmemento_15-0.7.4-1PGSTY.el9.noarch.rpm) |
| `pgmemento_15` | `0.7.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 43.8 KiB | [pgmemento_15-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmemento_15-0.7.4-1PGSTY.el10.noarch.rpm) |
| `pgmemento_15` | `0.7.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 43.8 KiB | [pgmemento_15-0.7.4-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmemento_15-0.7.4-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgmemento` | `0.7.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 34.2 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgmemento` | `0.7.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 34.2 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgmemento` | `0.7.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 34.2 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgmemento` | `0.7.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 34.2 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgmemento` | `0.7.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.0 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgmemento` | `0.7.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.0 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgmemento` | `0.7.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.0 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-15-pgmemento` | `0.7.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.0 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~noble_all.deb) |
| `postgresql-15-pgmemento` | `0.7.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.0 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgmemento` | `0.7.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.0 KiB | [postgresql-15-pgmemento_0.7.4-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmemento/postgresql-15-pgmemento_0.7.4-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgMemento/pgMemento" title="上游仓库" icon="github" subtitle="github.com/pgMemento/pgMemento" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgmemento-0.7.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgmemento-0.7.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgmemento;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgmemento;		# install by package name

pig install pgmemento -v 19;   # install for PG 19
pig install pgmemento -v 18;   # install for PG 18
pig install pgmemento -v 17;   # install for PG 17
pig install pgmemento -v 16;   # install for PG 16
pig install pgmemento -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgmemento";
```

## 用法

来源：

- [pgMemento v0.7.4 README](https://github.com/pgMemento/pgMemento/blob/v0.7.4/README.md)
- [pgMemento v0.7.4 control file](https://github.com/pgMemento/pgMemento/blob/v0.7.4/extension/pgmemento.control)
- [pgMemento wiki](https://github.com/pgMemento/pgMemento/wiki)
- [Changes from v0.7.3 to v0.7.4](https://github.com/pgMemento/pgMemento/compare/v0.7.3...v0.7.4)

pgmemento 是一个基于触发器的 PostgreSQL 审计跟踪扩展。它记录 DML 变更作为 JSONB 差异，按事务和表事件分组，并追踪审计后的模式变更，提供恢复和回滚辅助功能。当需要在 PostgreSQL 内查询行历史和事务上下文时，请使用此扩展。

### 创建与初始化

    CREATE EXTENSION pgmemento;
    SELECT pgmemento.init('public');

init 会为选定模式中的可跟踪表添加审计标识，并增加用于追踪行历史的 pgmemento_audit_id 身份列。首次在测试副本上运行此命令：审计表定义变更并安装事件和行触发器。

使用 start 和 stop 控制模式下的审计活动，当有意移除 pgMemento 的功能时，请参阅文档中的 drop 函数。不要手动删除扩展的触发器或审计标识符。

### 检查审计跟踪

中心数据模型包括：

- transaction_log：事务元数据和可选的应用程序上下文。
- table_event_log：事务内的表级事件。
- row_log：与表事件关联的 JSONB 行差异。
- audited_schema 和 audited_table 元数据：追踪的模式、表、列及其版本。

典型的调查会将事务与其表事件及行差异进行连接：

    SELECT t.id,
           t.txid_time,
           e.table_operation,
           r.audit_id,
           r.old_data,
           r.new_data
    FROM pgmemento.transaction_log AS t
    JOIN pgmemento.table_event_log AS e
      ON e.transaction_id = t.id
    JOIN pgmemento.row_log AS r
      ON r.event_key = e.event_key
    WHERE t.id = 12345;

在嵌入此查询之前，请先检查安装的视图和列名，因为审计模式细节可能因 pgmemento 版本而异。

### 恢复与回滚

pgmemento 提供了恢复函数，可以从审计跟踪中重构表状态，并提供了 revert_transaction 或相关辅助函数来应用补偿变更。将这些操作视为恢复操作：

1. 备份并验证备份；
2. 识别确切的事务及其依赖变更；
3. 尽可能预览重构的数据；
4. 在受控事务中运行此操作；
5. 验证约束、序列和应用程序不变量。

### 版本 0.7.4

版本 0.7.4 改变了行序列化方式，以避免 PostgreSQL 的 jsonb_build_object 参数限制对非常宽的负载，并增加了对 PostgreSQL 15 的支持。升级时，请在测试特定版本的升级脚本后使用 ALTER EXTENSION pgmemento UPDATE。

### 运营边界

- 审计触发器会增加每个跟踪变更的延迟和写入量。监控 row_log 增长及索引维护。
- 审计跟踪位于同一数据库中，不是备份、WAL 归档或防篡改外部审计存储的替代品。
- 模式初始化和 DDL 跟踪会改变应用程序表。与 pgmemento 协调迁移，而不是绕过其事件触发器。
- 限制直接写入 pgmemento 模式，并保护可能包含用户或应用信息的事务元数据。
