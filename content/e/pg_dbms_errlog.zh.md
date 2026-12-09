---
title: "pg_dbms_errlog"
linkTitle: "pg_dbms_errlog"
description: "模仿 Oracle DBMS_ERRLOG 模块来记录特定表的DML错误"
weight: 9270
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["MIXED"]
page_width: full
---

[**pg_dbms_errlog**](https://github.com/HexaCluster/pg_dbms_errlog) · 模仿 Oracle DBMS_ERRLOG 模块来记录特定表的DML错误


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9270** | {{< badge content="pg_dbms_errlog" link="https://github.com/HexaCluster/pg_dbms_errlog" >}} | {{< ext "pg_dbms_errlog" >}} | `2.4` | {{< category "SIM" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `dbms_errlog` |
| **相关扩展** | {{< ext "pg_dbms_job" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_utl_smtp" >}} {{< ext "pg_dbms_lock" >}} {{< ext "orafce" >}} {{< ext "pg_cron" >}} {{< ext "pgagent" >}} {{< ext "pg_task" >}} |

> [!Note] Preload; manage savepoints.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `2.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_dbms_errlog` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.4` | {{< bg "19" "pg_dbms_errlog_19" "green" >}} {{< bg "18" "pg_dbms_errlog_18" "green" >}} {{< bg "17" "pg_dbms_errlog_17" "green" >}} {{< bg "16" "pg_dbms_errlog_16" "green" >}} {{< bg "15" "pg_dbms_errlog_15" "green" >}} | `pg_dbms_errlog_$v` | `pg_statement_rollback_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.4` | {{< bg "19" "postgresql-19-pg-dbms-errlog" "green" >}} {{< bg "18" "postgresql-18-pg-dbms-errlog" "green" >}} {{< bg "17" "postgresql-17-pg-dbms-errlog" "green" >}} {{< bg "16" "postgresql-16-pg-dbms-errlog" "green" >}} {{< bg "15" "postgresql-15-pg-dbms-errlog" "green" >}} | `postgresql-$v-pg-dbms-errlog` | `postgresql-$v-pg-statement-rollback` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_dbms_errlog_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_dbms_errlog_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4" "pg_dbms_errlog_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.4" "postgresql-19-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-18-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-17-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-16-pg-dbms-errlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4" "postgresql-15-pg-dbms-errlog : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_errlog_19` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_errlog_19-2.4-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_errlog_19-2.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_errlog_19-2.4-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_errlog_19-2.4-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_errlog_19-2.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_errlog_19-2.4-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_errlog_19-2.4-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.6 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_errlog_19-2.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.6 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_errlog_19-2.4-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_errlog_19-2.4-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_errlog_19-2.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_19` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_19-2.4-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_errlog_19-2.4-3PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.2 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 61.0 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.3 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 61.0 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 67.3 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 66.5 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 64.7 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.0 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.6 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-dbms-errlog` | `2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 64.0 KiB | [postgresql-19-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-19-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_errlog_18` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.2 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_errlog_18-2.4-3PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.9 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_errlog_18-2.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_errlog_18-2.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.5 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_errlog_18-2.4-3PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.3 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_errlog_18-2.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_errlog_18-2.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_errlog_18-2.4-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_errlog_18-2.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_errlog_18-2.4-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.9 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_errlog_18-2.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.9 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_errlog_18-2.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_errlog_18-2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_errlog_18-2.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_errlog_18-2.4-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_errlog_18-2.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_errlog_18-2.4-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_errlog_18-2.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_errlog_18-2.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_errlog_18-2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_errlog_18-2.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_errlog_18-2.4-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_errlog_18-2.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_errlog_18-2.4-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_errlog_18-2.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_errlog_18-2.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.3 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_errlog_18-2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.6 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_errlog_18-2.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_errlog_18-2.4-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_errlog_18-2.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_18-2.4-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_errlog_18-2.4-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_errlog_18-2.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [pg_dbms_errlog_18-2.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_errlog_18-2.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_errlog_18-2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [pg_dbms_errlog_18-2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_errlog_18-2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.1 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 61.1 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.2 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 61.1 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 67.3 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 66.5 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 64.7 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.0 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.6 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-dbms-errlog` | `2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 64.0 KiB | [postgresql-18-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-18-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_errlog_17` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.2 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_errlog_17-2.4-3PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_errlog_17-2.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_errlog_17-2.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.6 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_errlog_17-2.4-3PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.3 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_errlog_17-2.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_errlog_17-2.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_errlog_17-2.4-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_errlog_17-2.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_errlog_17-2.4-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_errlog_17-2.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.9 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_errlog_17-2.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_errlog_17-2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_errlog_17-2.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_errlog_17-2.4-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_errlog_17-2.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_errlog_17-2.4-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.5 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_errlog_17-2.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.5 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_errlog_17-2.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_errlog_17-2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_errlog_17-2.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_errlog_17-2.4-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_errlog_17-2.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_errlog_17-2.4-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_errlog_17-2.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_errlog_17-2.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.3 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_errlog_17-2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.6 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_errlog_17-2.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_errlog_17-2.4-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_errlog_17-2.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_17-2.4-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_errlog_17-2.4-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_errlog_17-2.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_17-2.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_errlog_17-2.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_errlog_17-2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_dbms_errlog_17-2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_errlog_17-2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.1 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 61.1 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.2 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 61.1 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 73.9 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 73.1 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 64.6 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.0 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.5 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-dbms-errlog` | `2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 64.1 KiB | [postgresql-17-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-17-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_errlog_16` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.2 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_errlog_16-2.4-3PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_errlog_16-2.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_errlog_16-2.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.5 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_errlog_16-2.4-3PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.3 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_errlog_16-2.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_errlog_16-2.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_errlog_16-2.4-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_errlog_16-2.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_errlog_16-2.4-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.9 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_errlog_16-2.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.9 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_errlog_16-2.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_errlog_16-2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_errlog_16-2.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_errlog_16-2.4-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_errlog_16-2.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_errlog_16-2.4-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_errlog_16-2.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_errlog_16-2.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_errlog_16-2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_errlog_16-2.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_errlog_16-2.4-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_errlog_16-2.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.7 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_errlog_16-2.4-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_errlog_16-2.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_errlog_16-2.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.3 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_errlog_16-2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.6 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_errlog_16-2.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_errlog_16-2.4-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_errlog_16-2.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_16-2.4-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_errlog_16-2.4-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_errlog_16-2.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [pg_dbms_errlog_16-2.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_errlog_16-2.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_errlog_16-2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [pg_dbms_errlog_16-2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_errlog_16-2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.0 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 60.9 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.2 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 61.0 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 73.4 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 72.7 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 64.5 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.0 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.5 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-dbms-errlog` | `2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 63.9 KiB | [postgresql-16-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-16-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_errlog_15` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.5 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_errlog_15-2.4-3PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.3 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_errlog_15-2.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.6 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_errlog_15-2.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.9 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_errlog_15-2.4-3PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.6 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_errlog_15-2.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_errlog_15-2.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_errlog_15-2.4-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.2 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_errlog_15-2.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_errlog_15-2.4-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.8 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_errlog_15-2.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.8 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_errlog_15-2.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_errlog_15-2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.1 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_errlog_15-2.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.9 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_errlog_15-2.4-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.9 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_errlog_15-2.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.9 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_errlog_15-2.4-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.4 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_errlog_15-2.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.4 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_errlog_15-2.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.7 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_errlog_15-2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.7 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_errlog_15-2.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.4 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_errlog_15-2.4-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.4 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_errlog_15-2.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.4 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_errlog_15-2.4-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.9 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_errlog_15-2.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.9 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_errlog_15-2.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_errlog_15-2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.5 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_errlog_15-2.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.0 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_errlog_15-2.4-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.0 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_errlog_15-2.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.0 KiB | [pg_dbms_errlog_15-2.4-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_errlog_15-2.4-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_errlog_15-2.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_dbms_errlog_15-2.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_errlog_15-2.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.8 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_errlog_15-2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_errlog_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.2 KiB | [pg_dbms_errlog_15-2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_errlog_15-2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.3 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 61.2 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.5 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 61.3 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 74.0 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 73.2 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 65.1 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.6 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 64.5 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-dbms-errlog` | `2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 64.2 KiB | [postgresql-15-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-errlog/postgresql-15-pg-dbms-errlog_2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/HexaCluster/pg_dbms_errlog" title="上游仓库" icon="github" subtitle="github.com/HexaCluster/pg_dbms_errlog" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_dbms_errlog-2.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_dbms_errlog-2.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_dbms_errlog;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_dbms_errlog;		# install by package name

pig install pg_dbms_errlog -v 19;   # install for PG 19
pig install pg_dbms_errlog -v 18;   # install for PG 18
pig install pg_dbms_errlog -v 17;   # install for PG 17
pig install pg_dbms_errlog -v 16;   # install for PG 16
pig install pg_dbms_errlog -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_dbms_errlog'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_dbms_errlog";
```

## 用法

来源：

- [官方v2.4 README](https://github.com/HexaCluster/pg_dbms_errlog/blob/v2.4/README.md)
- [v2.4版本发布日志](https://github.com/HexaCluster/pg_dbms_errlog/blob/v2.4/ChangeLog)
- [v2.4扩展控制文件](https://github.com/HexaCluster/pg_dbms_errlog/blob/v2.4/pg_dbms_errlog.control)
- [v2.4扩展SQL脚本](https://github.com/HexaCluster/pg_dbms_errlog/blob/v2.4/sql/pg_dbms_errlog--2.4.sql)

`pg_dbms_errlog` 为 PostgreSQL 提供了类似 Oracle 的 DML 错误日志功能。它会将 `INSERT`, `UPDATE`, 或 `DELETE` 失败时产生的错误排队，通过后台工作进程写入注册的 `ERR$_...` 表，并允许脚本在回滚到保存点后继续执行。这需要 `pg_statement_rollback` 权限或由调用方显式管理保存点。

### 启用扩展

将库添加到 `shared_preload_libraries`，确保 `max_worker_processes` 能容纳 `pg_dbms_errlog.max_workers` 加上固定的工作进程数，并重启 PostgreSQL：

```conf
shared_preload_libraries = 'pg_dbms_errlog'
```

```sql
CREATE EXTENSION pg_dbms_errlog;
```

为每个 DML 目标创建并注册一个错误表：

```sql
CREATE TABLE raises (
    employee_id integer,
    salary integer CHECK (salary > 8000)
);

CALL dbms_errlog.create_error_log('raises');
-- Creates and registers public."ERR$_raises" by default.
```

### 错误发生后记录和继续

```sql
LOAD 'pg_statement_rollback';

SET pg_statement_rollback.enabled = on;
SET pg_dbms_errlog.enabled = on;
SET pg_dbms_errlog.query_tag = 'daily_load';
SET pg_dbms_errlog.reject_limit = 10;

BEGIN;
INSERT INTO raises VALUES (145, 15400);
INSERT INTO raises VALUES (161, 7700);  -- logged failure
ROLLBACK TO SAVEPOINT "PgSLRAutoSvpt";
INSERT INTO raises VALUES (175, 9680);
COMMIT;

SELECT * FROM "ERR$_raises";
```

错误表包含 `pg_err_number$`, `pg_err_mesg$`, `pg_err_optyp$`, `pg_err_tag$`, `pg_err_query$` 和 `pg_err_detail$`。

### API 和配置索引

- `dbms_errlog.create_error_log(dml_table_name, err_log_table_name, err_log_table_owner, err_log_table_space)`: 创建并注册一个错误表。
- `dbms_errlog.publish_queue(wait_for_completion)`: 请求工作进程处理排队的错误；默认情况下，`PUBLIC` 无法执行此操作。
- `dbms_errlog.queue_size()`: 报告排队中的错误数量。
- `pg_dbms_errlog.synchronous`: 默认为 `transaction`，可选值为 `query` 或 `off`。事务模式确保仅记录已提交事务的错误。
- `pg_dbms_errlog.reject_limit`: 事务范围内的错误限制；`-1` 表示无限制，`0` 不记录任何错误并回滚。
- `pg_dbms_errlog.no_client_error`: 抑制客户端错误消息的同时保留服务器日志；默认启用。
- `pg_dbms_errlog.frequency` 和 `pg_dbms_errlog.max_workers`: 异步工作进程的执行频率和并发数。

### 注意事项

- 调用方需要对目标表和错误表具有 DML 权限；创建错误表还需要上游描述的执行和注册表权限。
- `INSERT INTO ... SELECT ...` 是一个 PostgreSQL 语句，无法像 Oracle 那样仅保留成功行。
- 语法和其他解析时错误不会被记录。存储查询文本必须保持在 PostgreSQL 的 1 GB 值限制以下。
- 版本 `2.4` 没有更改 SQL API；它修复了工作进程关闭循环和动态后台工作进程崩溃的问题。
