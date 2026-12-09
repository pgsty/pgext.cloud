---
title: "db2fce"
linkTitle: "db2fce"
description: "为 PostgreSQL 提供 DB2 兼容函数、类型、操作符与 SYSIBM.SYSDUMMY1。"
weight: 9200
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**db2fce**](https://github.com/credativ/db2fce) · 为 PostgreSQL 提供 DB2 兼容函数、类型、操作符与 SYSIBM.SYSDUMMY1。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9200** | {{< badge content="db2fce" link="https://github.com/credativ/db2fce" >}} | {{< ext "db2fce" >}} | `0.0.17` | {{< category "SIM" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `db2` `sysibm` |
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "orafce" >}} {{< ext "pg_statement_rollback" >}} {{< ext "ivorysql_ora" >}} {{< ext "pgtt" >}} {{< ext "session_variable" >}} {{< ext "babelfishpg_common" >}} {{< ext "tds_fdw" >}} {{< ext "db_migrator" >}} {{< ext "db2_fdw" >}} |

> [!Note] PGDG APT is complete for PG14-18; Pigsty RPM noarch spec fills the PGDG YUM gap for PG14-18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.0.17` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `db2fce` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.17` | {{< bg "19" "db2fce_19" "green" >}} {{< bg "18" "db2fce_18" "green" >}} {{< bg "17" "db2fce_17" "green" >}} {{< bg "16" "db2fce_16" "green" >}} {{< bg "15" "db2fce_15" "green" >}} | `db2fce_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.0.17` | {{< bg "19" "postgresql-19-db2fce" "green" >}} {{< bg "18" "postgresql-18-db2fce" "green" >}} {{< bg "17" "postgresql-17-db2fce" "green" >}} {{< bg "16" "postgresql-16-db2fce" "green" >}} {{< bg "15" "postgresql-15-db2fce" "green" >}} | `postgresql-$v-db2fce` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "db2fce_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "db2fce_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.17" "db2fce_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.17" "postgresql-19-db2fce : AVAIL 1" "green" >}} | {{< bg "PGDG 0.0.17" "postgresql-18-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-17-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-16-db2fce : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.0.17" "postgresql-15-db2fce : AVAIL 2" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2fce_19` | `0.0.17` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.4 KiB | [db2fce_19-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db2fce_19-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_19` | `0.0.17` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.4 KiB | [db2fce_19-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db2fce_19-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_19` | `0.0.17` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.5 KiB | [db2fce_19-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db2fce_19-0.0.17-1PGSTY.el10.noarch.rpm) |
| `db2fce_19` | `0.0.17` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.5 KiB | [db2fce_19-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db2fce_19-0.0.17-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-db2fce` | `0.0.17` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.0 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~bookworm_all.deb) |
| `postgresql-19-db2fce` | `0.0.17` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.0 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~bookworm_all.deb) |
| `postgresql-19-db2fce` | `0.0.17` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.0 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~trixie_all.deb) |
| `postgresql-19-db2fce` | `0.0.17` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.0 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~trixie_all.deb) |
| `postgresql-19-db2fce` | `0.0.17` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.1 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~jammy_all.deb) |
| `postgresql-19-db2fce` | `0.0.17` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.1 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~jammy_all.deb) |
| `postgresql-19-db2fce` | `0.0.17` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.1 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~noble_all.deb) |
| `postgresql-19-db2fce` | `0.0.17` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.1 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~noble_all.deb) |
| `postgresql-19-db2fce` | `0.0.17` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.1 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~resolute_all.deb) |
| `postgresql-19-db2fce` | `0.0.17` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.1 KiB | [postgresql-19-db2fce_0.0.17-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db2fce/postgresql-19-db2fce_0.0.17-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2fce_18` | `0.0.17` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.5 KiB | [db2fce_18-0.0.17-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/db2fce_18-0.0.17-1PGSTY.el8.noarch.rpm) |
| `db2fce_18` | `0.0.17` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.5 KiB | [db2fce_18-0.0.17-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/db2fce_18-0.0.17-1PGSTY.el8.noarch.rpm) |
| `db2fce_18` | `0.0.17` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.4 KiB | [db2fce_18-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db2fce_18-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_18` | `0.0.17` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.4 KiB | [db2fce_18-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db2fce_18-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_18` | `0.0.17` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.5 KiB | [db2fce_18-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db2fce_18-0.0.17-1PGSTY.el10.noarch.rpm) |
| `db2fce_18` | `0.0.17` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.5 KiB | [db2fce_18-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db2fce_18-0.0.17-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-db2fce` | `0.0.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg12+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg12+1_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg12+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg12+1_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg13+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg13+1_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg13+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg13+1_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg22.04+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg22.04+1_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg22.04+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg22.04+1_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg24.04+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg24.04+1_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg24.04+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg24.04+1_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg26.04+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg26.04+1_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg26.04+2_all.deb) |
| `postgresql-18-db2fce` | `0.0.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.3 KiB | [postgresql-18-db2fce_0.0.17-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-18-db2fce_0.0.17-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2fce_17` | `0.0.17` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.5 KiB | [db2fce_17-0.0.17-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/db2fce_17-0.0.17-1PGSTY.el8.noarch.rpm) |
| `db2fce_17` | `0.0.17` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.5 KiB | [db2fce_17-0.0.17-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/db2fce_17-0.0.17-1PGSTY.el8.noarch.rpm) |
| `db2fce_17` | `0.0.17` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.4 KiB | [db2fce_17-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db2fce_17-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_17` | `0.0.17` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.4 KiB | [db2fce_17-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db2fce_17-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_17` | `0.0.17` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.5 KiB | [db2fce_17-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db2fce_17-0.0.17-1PGSTY.el10.noarch.rpm) |
| `db2fce_17` | `0.0.17` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.5 KiB | [db2fce_17-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db2fce_17-0.0.17-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-db2fce` | `0.0.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg12+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg12+1_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg12+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg12+1_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg13+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg13+1_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg13+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg13+1_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg22.04+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg22.04+1_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg22.04+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg22.04+1_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg24.04+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg24.04+1_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg24.04+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg24.04+1_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg26.04+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg26.04+1_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg26.04+2_all.deb) |
| `postgresql-17-db2fce` | `0.0.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.3 KiB | [postgresql-17-db2fce_0.0.17-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-17-db2fce_0.0.17-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2fce_16` | `0.0.17` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.5 KiB | [db2fce_16-0.0.17-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/db2fce_16-0.0.17-1PGSTY.el8.noarch.rpm) |
| `db2fce_16` | `0.0.17` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.5 KiB | [db2fce_16-0.0.17-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/db2fce_16-0.0.17-1PGSTY.el8.noarch.rpm) |
| `db2fce_16` | `0.0.17` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.4 KiB | [db2fce_16-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db2fce_16-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_16` | `0.0.17` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.4 KiB | [db2fce_16-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db2fce_16-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_16` | `0.0.17` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.5 KiB | [db2fce_16-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db2fce_16-0.0.17-1PGSTY.el10.noarch.rpm) |
| `db2fce_16` | `0.0.17` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.5 KiB | [db2fce_16-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db2fce_16-0.0.17-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-db2fce` | `0.0.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg12+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg12+1_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg12+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg12+1_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg13+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg13+1_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg13+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg13+1_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg22.04+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg22.04+1_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg22.04+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg22.04+1_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg24.04+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg24.04+1_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg24.04+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg24.04+1_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg26.04+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg26.04+1_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg26.04+2_all.deb) |
| `postgresql-16-db2fce` | `0.0.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.3 KiB | [postgresql-16-db2fce_0.0.17-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-16-db2fce_0.0.17-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2fce_15` | `0.0.17` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.5 KiB | [db2fce_15-0.0.17-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/db2fce_15-0.0.17-1PGSTY.el8.noarch.rpm) |
| `db2fce_15` | `0.0.17` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.5 KiB | [db2fce_15-0.0.17-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/db2fce_15-0.0.17-1PGSTY.el8.noarch.rpm) |
| `db2fce_15` | `0.0.17` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.4 KiB | [db2fce_15-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db2fce_15-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_15` | `0.0.17` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.4 KiB | [db2fce_15-0.0.17-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db2fce_15-0.0.17-1PGSTY.el9.noarch.rpm) |
| `db2fce_15` | `0.0.17` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.5 KiB | [db2fce_15-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db2fce_15-0.0.17-1PGSTY.el10.noarch.rpm) |
| `db2fce_15` | `0.0.17` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.5 KiB | [db2fce_15-0.0.17-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db2fce_15-0.0.17-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-db2fce` | `0.0.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg12+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg12+1_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg12+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg12+1_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg13+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg13+1_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg13+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg13+1_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg22.04+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg22.04+1_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg22.04+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg22.04+1_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg24.04+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg24.04+1_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg24.04+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg24.04+1_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg26.04+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg26.04+1_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg26.04+2_all.deb) |
| `postgresql-15-db2fce` | `0.0.17` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.3 KiB | [postgresql-15-db2fce_0.0.17-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/d/db2fce/postgresql-15-db2fce_0.0.17-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/credativ/db2fce" title="上游仓库" icon="github" subtitle="github.com/credativ/db2fce" />}}
{{< card link="https://repo.pigsty.cc/ext/src/db2fce-0.0.17.tar.gz" title="源文件" icon="clipboard-list" subtitle="db2fce-0.0.17.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg db2fce;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install db2fce;		# install by package name

pig install db2fce -v 19;   # install for PG 19
pig install db2fce -v 18;   # install for PG 18
pig install db2fce -v 17;   # install for PG 17
pig install db2fce -v 16;   # install for PG 16
pig install db2fce -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "db2fce" CASCADE; -- requires plpgsql
```




## 用法

来源：[README](https://github.com/credativ/db2fce/blob/master/README.md)，[SQL objects](https://github.com/credativ/db2fce/blob/master/db2fce.sql)，[control file](https://github.com/credativ/db2fce/blob/master/db2fce.control)

`db2fce` 为 PostgreSQL 提供 DB2 兼容环境。它创建 DB2 风格的函数、类型、操作符，以及 `SYSIBM.SYSDUMMY1` 兼容视图，便于迁移或适配原本面向 IBM Db2 的 SQL。

### 启用

```sql
CREATE EXTENSION db2fce;

SET search_path = db2, sysibm, public;
```

大多数兼容对象位于 `db2` schema，`sysibm.sysdummy1` 用于兼容需要 dummy 单行表的 DB2 查询。

```sql
SELECT * FROM sysibm.sysdummy1;
```

### 兼容函数

`db2` schema 包含日期时间函数，例如 `microsecond`、`second`、`minute`、`hour`、`day`、`month`、`year`、`days`、`months_between`、`date`、`time`、`timestamp_format`。

字符串和转换函数包括 `locate`、`translate`、`lcase`、`upper`、`lower`、`strip`、`char`、`integer`、`int`、`double`、`decimal`、`dec`、`hex`、`round`、`digits`、`value`。

### 操作符

SQL 层还定义了 DB2 风格操作符，例如用于不等比较的 `^=`，以及多种类型上的拼接操作符 `!!`。

```sql
SELECT db2.int('42');
SELECT db2.days(current_date);
SELECT 'db' !! '2';
```

### 注意事项

把 `db2` 加入 `search_path` 后，很多 DB2 函数调用可以不带 schema 前缀。部分与 PostgreSQL 语法或内置行为冲突的名称，仍然需要显式写成 `db2.` 前缀。
