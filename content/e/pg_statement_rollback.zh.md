---
title: "pg_statement_rollback"
linkTitle: "pg_statement_rollback"
description: "在服务端提供类似Oracle/DB2的语句级回滚能力"
weight: 9130
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["MIXED"]
page_width: full
---

[**pg_statement_rollback**](https://github.com/HexaCluster/pg_statement_rollback) · 在服务端提供类似Oracle/DB2的语句级回滚能力


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9130** | {{< badge content="pg_statement_rollback" link="https://github.com/HexaCluster/pg_statement_rollback" >}} | {{< ext "pg_statement_rollback" >}} | `1.7` | {{< category "SIM" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "orafce" >}} {{< ext "db2fce" >}} {{< ext "pgtt" >}} {{< ext "ivorysql_ora" >}} {{< ext "session_variable" >}} {{< ext "db_migrator" >}} {{< ext "db2_fdw" >}} {{< ext "babelfishpg_common" >}} {{< ext "tds_fdw" >}} |

> [!Note] Module only; no CREATE EXTENSION.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_statement_rollback` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7` | {{< bg "19" "pg_statement_rollback_19" "green" >}} {{< bg "18" "pg_statement_rollback_18" "green" >}} {{< bg "17" "pg_statement_rollback_17" "green" >}} {{< bg "16" "pg_statement_rollback_16" "green" >}} {{< bg "15" "pg_statement_rollback_15" "green" >}} | `pg_statement_rollback_$v` | `postgresql$v-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7` | {{< bg "19" "postgresql-19-pg-statement-rollback" "green" >}} {{< bg "18" "postgresql-18-pg-statement-rollback" "green" >}} {{< bg "17" "postgresql-17-pg-statement-rollback" "green" >}} {{< bg "16" "postgresql-16-pg-statement-rollback" "green" >}} {{< bg "15" "postgresql-15-pg-statement-rollback" "green" >}} | `postgresql-$v-pg-statement-rollback` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_statement_rollback_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_statement_rollback_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7" "pg_statement_rollback_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-statement-rollback : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-statement-rollback : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statement_rollback_19` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_statement_rollback_19-1.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_statement_rollback_19-1.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.7 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_statement_rollback_19-1.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.7 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_statement_rollback_19-1.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.7 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_statement_rollback_19-1.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_statement_rollback_19` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pg_statement_rollback_19-1.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_statement_rollback_19-1.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_statement_rollback_19-1.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_statement_rollback_19-1.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_statement_rollback_19-1.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_statement_rollback_19` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_statement_rollback_19-1.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_statement_rollback_19-1.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_statement_rollback_19-1.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_statement_rollback_19-1.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_statement_rollback_19-1.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_statement_rollback_19` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pg_statement_rollback_19-1.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_statement_rollback_19-1.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_statement_rollback_19-1.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_statement_rollback_19-1.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_19` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_statement_rollback_19-1.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_statement_rollback_19-1.6-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.7 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.2 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.8 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.3 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.1 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 29.3 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.3 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.5 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-statement-rollback` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.1 KiB | [postgresql-19-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-19-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statement_rollback_18` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.2 KiB | [pg_statement_rollback_18-1.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_statement_rollback_18-1.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_statement_rollback_18-1.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.5 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_statement_rollback_18-1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.1 KiB | [pg_statement_rollback_18-1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_statement_rollback_18-1.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.9 KiB | [pg_statement_rollback_18-1.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_statement_rollback_18-1.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.1 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_statement_rollback_18-1.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_statement_rollback_18-1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_18-1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_statement_rollback_18-1.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_statement_rollback_18-1.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_statement_rollback_18-1.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.7 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_statement_rollback_18-1.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.7 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_statement_rollback_18-1.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.7 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_statement_rollback_18-1.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_statement_rollback_18-1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_statement_rollback_18-1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.6 KiB | [pg_statement_rollback_18-1.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_statement_rollback_18-1.5-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_statement_rollback_18-1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_statement_rollback_18-1.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pg_statement_rollback_18-1.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_statement_rollback_18-1.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_statement_rollback_18-1.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_statement_rollback_18-1.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_statement_rollback_18-1.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_statement_rollback_18-1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_statement_rollback_18-1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_statement_rollback_18-1.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_statement_rollback_18-1.5-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.1 KiB | [pg_statement_rollback_18-1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_statement_rollback_18-1.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_statement_rollback_18-1.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_statement_rollback_18-1.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_statement_rollback_18-1.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_statement_rollback_18-1.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_statement_rollback_18-1.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.9 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_statement_rollback_18-1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.9 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_statement_rollback_18-1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_18-1.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_statement_rollback_18-1.5-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_18-1.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_statement_rollback_18-1.5-1PGDG.rhel10.x86_64.rpm) |
| `pg_statement_rollback_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pg_statement_rollback_18-1.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_statement_rollback_18-1.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.8 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_statement_rollback_18-1.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.8 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_statement_rollback_18-1.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.8 KiB | [pg_statement_rollback_18-1.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_statement_rollback_18-1.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_statement_rollback_18-1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [pg_statement_rollback_18-1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_statement_rollback_18-1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_18-1.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_statement_rollback_18-1.5-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_18` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_18-1.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_statement_rollback_18-1.5-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.7 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.2 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.8 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.3 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.1 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 29.1 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.3 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.5 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-statement-rollback` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.0 KiB | [postgresql-18-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-18-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statement_rollback_17` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.2 KiB | [pg_statement_rollback_17-1.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_statement_rollback_17-1.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_statement_rollback_17-1.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.5 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_statement_rollback_17-1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.6 KiB | [pg_statement_rollback_17-1.4-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_statement_rollback_17-1.4-3PGDG.rhel8.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.0 KiB | [pg_statement_rollback_17-1.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_statement_rollback_17-1.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.1 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_statement_rollback_17-1.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_statement_rollback_17-1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.5 KiB | [pg_statement_rollback_17-1.4-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_statement_rollback_17-1.4-3PGDG.rhel8.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.8 KiB | [pg_statement_rollback_17-1.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_statement_rollback_17-1.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_statement_rollback_17-1.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_statement_rollback_17-1.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_statement_rollback_17-1.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.9 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_statement_rollback_17-1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.9 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_statement_rollback_17-1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.7 KiB | [pg_statement_rollback_17-1.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_statement_rollback_17-1.5-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [pg_statement_rollback_17-1.4-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_statement_rollback_17-1.4-3PGDG.rhel9.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pg_statement_rollback_17-1.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_statement_rollback_17-1.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.7 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_statement_rollback_17-1.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.7 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_statement_rollback_17-1.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.7 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_statement_rollback_17-1.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.7 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_statement_rollback_17-1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.7 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_statement_rollback_17-1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [pg_statement_rollback_17-1.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_statement_rollback_17-1.5-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [pg_statement_rollback_17-1.4-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_statement_rollback_17-1.4-3PGDG.rhel9.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.9 KiB | [pg_statement_rollback_17-1.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_statement_rollback_17-1.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_statement_rollback_17-1.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_statement_rollback_17-1.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_statement_rollback_17-1.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.9 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_statement_rollback_17-1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.0 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_statement_rollback_17-1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_17-1.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_statement_rollback_17-1.5-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_17-1.4-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_statement_rollback_17-1.4-4PGDG.rhel10.x86_64.rpm) |
| `pg_statement_rollback_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_statement_rollback_17-1.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_statement_rollback_17-1.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_statement_rollback_17-1.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_statement_rollback_17-1.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_statement_rollback_17-1.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_statement_rollback_17-1.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_statement_rollback_17-1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [pg_statement_rollback_17-1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_statement_rollback_17-1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [pg_statement_rollback_17-1.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_statement_rollback_17-1.5-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_17-1.4-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_statement_rollback_17-1.4-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.7 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.1 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.8 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.3 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.6 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.3 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.8 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.4 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.6 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-statement-rollback` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.2 KiB | [postgresql-17-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-17-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statement_rollback_16` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.3 KiB | [pg_statement_rollback_16-1.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_statement_rollback_16-1.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.4 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_statement_rollback_16-1.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.5 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_statement_rollback_16-1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.5 KiB | [pg_statement_rollback_16-1.4-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_statement_rollback_16-1.4-2PGDG.rhel8.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.0 KiB | [pg_statement_rollback_16-1.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_statement_rollback_16-1.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.1 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_statement_rollback_16-1.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_statement_rollback_16-1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.4 KiB | [pg_statement_rollback_16-1.4-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_statement_rollback_16-1.4-2PGDG.rhel8.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.8 KiB | [pg_statement_rollback_16-1.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_statement_rollback_16-1.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_statement_rollback_16-1.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_statement_rollback_16-1.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_statement_rollback_16-1.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.9 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_statement_rollback_16-1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.9 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_statement_rollback_16-1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.7 KiB | [pg_statement_rollback_16-1.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_statement_rollback_16-1.5-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_statement_rollback_16-1.4-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_statement_rollback_16-1.4-2PGDG.rhel9.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pg_statement_rollback_16-1.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_statement_rollback_16-1.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.7 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_statement_rollback_16-1.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.7 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_statement_rollback_16-1.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.7 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_statement_rollback_16-1.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_statement_rollback_16-1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_statement_rollback_16-1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [pg_statement_rollback_16-1.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_statement_rollback_16-1.5-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.1 KiB | [pg_statement_rollback_16-1.4-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_statement_rollback_16-1.4-2PGDG.rhel9.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.9 KiB | [pg_statement_rollback_16-1.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_statement_rollback_16-1.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_statement_rollback_16-1.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_statement_rollback_16-1.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_statement_rollback_16-1.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.0 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_statement_rollback_16-1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.0 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_statement_rollback_16-1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_16-1.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_statement_rollback_16-1.5-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_16-1.4-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_statement_rollback_16-1.4-4PGDG.rhel10.x86_64.rpm) |
| `pg_statement_rollback_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_statement_rollback_16-1.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_statement_rollback_16-1.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_statement_rollback_16-1.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_statement_rollback_16-1.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_statement_rollback_16-1.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_statement_rollback_16-1.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_statement_rollback_16-1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [pg_statement_rollback_16-1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_statement_rollback_16-1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [pg_statement_rollback_16-1.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_statement_rollback_16-1.5-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [pg_statement_rollback_16-1.4-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_statement_rollback_16-1.4-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.7 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.2 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.8 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.3 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.5 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.3 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.8 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.4 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.5 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-statement-rollback` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.2 KiB | [postgresql-16-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-16-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statement_rollback_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.2 KiB | [pg_statement_rollback_15-1.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_statement_rollback_15-1.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.0 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_statement_rollback_15-1.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.2 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_statement_rollback_15-1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.3 KiB | [pg_statement_rollback_15-1.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_statement_rollback_15-1.4-1.rhel8.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.4 KiB | [pg_statement_rollback_15-1.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_statement_rollback_15-1.3-1.rhel8.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.9 KiB | [pg_statement_rollback_15-1.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_statement_rollback_15-1.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.8 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_statement_rollback_15-1.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.0 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_statement_rollback_15-1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.1 KiB | [pg_statement_rollback_15-1.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_statement_rollback_15-1.4-1.rhel8.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.2 KiB | [pg_statement_rollback_15-1.3-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_statement_rollback_15-1.3-1.rhel8.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_statement_rollback_15-1.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_statement_rollback_15-1.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.6 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_statement_rollback_15-1.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.6 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_statement_rollback_15-1.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.6 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_statement_rollback_15-1.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.7 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_statement_rollback_15-1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.7 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_statement_rollback_15-1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.7 KiB | [pg_statement_rollback_15-1.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_statement_rollback_15-1.5-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_statement_rollback_15-1.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_statement_rollback_15-1.4-1.rhel9.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.2 KiB | [pg_statement_rollback_15-1.3-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_statement_rollback_15-1.3-1.rhel9.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_statement_rollback_15-1.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_statement_rollback_15-1.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.4 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_statement_rollback_15-1.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.5 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_statement_rollback_15-1.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.5 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_statement_rollback_15-1.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.5 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_statement_rollback_15-1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.5 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_statement_rollback_15-1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [pg_statement_rollback_15-1.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_statement_rollback_15-1.5-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.1 KiB | [pg_statement_rollback_15-1.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_statement_rollback_15-1.4-1.rhel9.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pg_statement_rollback_15-1.3-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_statement_rollback_15-1.3-1.rhel9.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.9 KiB | [pg_statement_rollback_15-1.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_statement_rollback_15-1.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.7 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_statement_rollback_15-1.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.7 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_statement_rollback_15-1.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.7 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_statement_rollback_15-1.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_statement_rollback_15-1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_statement_rollback_15-1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_15-1.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_statement_rollback_15-1.5-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [pg_statement_rollback_15-1.4-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_statement_rollback_15-1.4-4PGDG.rhel10.x86_64.rpm) |
| `pg_statement_rollback_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pg_statement_rollback_15-1.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_statement_rollback_15-1.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.7 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_statement_rollback_15-1.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.7 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_statement_rollback_15-1.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.7 KiB | [pg_statement_rollback_15-1.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_statement_rollback_15-1.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_statement_rollback_15-1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_15-1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_statement_rollback_15-1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_15-1.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_statement_rollback_15-1.5-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_statement_rollback_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.8 KiB | [pg_statement_rollback_15-1.4-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_statement_rollback_15-1.4-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.6 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.1 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.7 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.2 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.1 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.9 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.4 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.5 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-statement-rollback` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.0 KiB | [postgresql-15-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-statement-rollback/postgresql-15-pg-statement-rollback_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/HexaCluster/pg_statement_rollback" title="上游仓库" icon="github" subtitle="github.com/HexaCluster/pg_statement_rollback" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_statement_rollback-1.7.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_statement_rollback-1.7.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_statement_rollback;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_statement_rollback;		# install by package name

pig install pg_statement_rollback -v 19;   # install for PG 19
pig install pg_statement_rollback -v 18;   # install for PG 18
pig install pg_statement_rollback -v 17;   # install for PG 17
pig install pg_statement_rollback -v 16;   # install for PG 16
pig install pg_statement_rollback -v 15;   # install for PG 15

```


请按用法说明显式加载或启用此扩展。具体配置和重启要求见扩展文档。


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [pg_statement_rollback v1.6 README](https://github.com/lzlabs/pg_statement_rollback/blob/v1.6/README.md)
- [v1.5 到 v1.6 的变更](https://github.com/lzlabs/pg_statement_rollback/compare/v1.5...v1.6)

pg_statement_rollback 会在每条符合条件的语句之前自动创建保存点，使显式事务在某条语句报错后仍可继续使用。它模拟部分其他数据库的语句级回滚行为，但客户端在出错后仍必须执行 ROLLBACK TO SAVEPOINT。

该模块加载到后端进程中，不需要 CREATE EXTENSION。

### 加载模块

仅为当前会话加载：

    LOAD 'pg_statement_rollback.so';

如需针对指定角色或数据库启用，请将其加入 session_preload_libraries，然后重新连接：

    session_preload_libraries = 'pg_statement_rollback'

只有部署确实需要服务器级全局加载时才应使用 shared_preload_libraries；在服务器范围修改任一预加载列表，都必须遵守相应的重启或重新连接边界。

### 从失败语句中恢复

    BEGIN;
    INSERT INTO accounts(id, balance) VALUES (1, 100);
    INSERT INTO accounts(id, balance) VALUES (1, 200);
    -- duplicate-key error
    ROLLBACK TO SAVEPOINT "PgSLRAutoSvpt";
    UPDATE accounts SET balance = 150 WHERE id = 1;
    COMMIT;

保存点名称在使用引号时区分大小写。应用程序必须检测语句错误，并在继续执行前发送回滚命令。

### 配置索引

- pg_statement_rollback.enabled 为当前会话启用自动保存点。
- pg_statement_rollback.savepoint_name 更改自动保存点名称，并且只能由超级用户控制。
- pg_statement_rollback.enable_writeonly 将保存点创建限制在可能执行写入的语句。

### 1.6 版本行为

1.6 版增加 PostgreSQL 19 构建支持，并改进了只读事务检测。该模块不再在只读事务中创建自动保存点，并会在 SET TRANSACTION ... READ ONLY 之前释放初始保存点，避免干扰备份导出及其他只读会话。

### 注意事项

- 这不是透明重试机制：客户端必须显式回滚到自动保存点。
- 保存点会给每条受覆盖语句增加开销。大范围启用前，应先测量写密集型工作负载。
- 上游 README 警告该模块在启用断言的 PostgreSQL 构建上可能崩溃；未经测试，不要把开发构建的行为视为生产环境安全。
- 跨整个事务的错误、连接故障以及使会话失效的错误，都无法通过保存点修复。
