---
title: "pg_dbms_lock"
linkTitle: "pg_dbms_lock"
description: "为PG添加对 Oracle DBMS_LOCK 的完整兼容性支持"
weight: 9250
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_dbms_lock**](https://github.com/HexaCluster/pg_dbms_lock) · 为PG添加对 Oracle DBMS_LOCK 的完整兼容性支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9250** | {{< badge content="pg_dbms_lock" link="https://github.com/HexaCluster/pg_dbms_lock" >}} | {{< ext "pg_dbms_lock" >}} | `2.0` | {{< category "SIM" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `dbms_lock` |
| **依赖** | {{< ext "pg_background" >}} |
| **相关扩展** | {{< ext "pg_dbms_job" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_utl_smtp" >}} {{< ext "pg_dbms_errlog" >}} {{< ext "orafce" >}} {{< ext "pg_cron" >}} {{< ext "pgagent" >}} {{< ext "pg_task" >}} |

> [!Note] pkg 2.0; SQL 2.0.0; pg_background>=2.0; Pigsty DEB patches the v2 API.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_dbms_lock` | `pg_background` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0` | {{< bg "19" "pg_dbms_lock_19" "green" >}} {{< bg "18" "pg_dbms_lock_18" "green" >}} {{< bg "17" "pg_dbms_lock_17" "green" >}} {{< bg "16" "pg_dbms_lock_16" "green" >}} {{< bg "15" "pg_dbms_lock_15" "green" >}} | `pg_dbms_lock_$v` | `pg_background_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "postgresql-19-pg-dbms-lock" "green" >}} {{< bg "18" "postgresql-18-pg-dbms-lock" "green" >}} {{< bg "17" "postgresql-17-pg-dbms-lock" "green" >}} {{< bg "16" "postgresql-16-pg-dbms-lock" "green" >}} {{< bg "15" "postgresql-15-pg-dbms-lock" "green" >}} | `postgresql-$v-pg-dbms-lock` | `postgresql-$v-pg-background` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_dbms_lock_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_dbms_lock_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0" "pg_dbms_lock_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-dbms-lock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-dbms-lock : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_lock_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_lock_19-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_lock_19-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_lock_19-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_lock_19-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_lock_19-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_lock_19-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_lock_19-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_lock_19-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_lock_19-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_lock_19-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_lock_19-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_19-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_lock_19-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.8 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.8 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.9 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.9 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.9 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-dbms-lock` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.9 KiB | [postgresql-19-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-19-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_lock_18` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_lock_18-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_lock_18-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.7 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_lock_18-1.0-3PGDG.rhel8.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_lock_18-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_lock_18-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.7 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_lock_18-1.0-3PGDG.rhel8.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_lock_18-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_lock_18-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_lock_18-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_lock_18-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_lock_18-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.6 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_lock_18-1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.6 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_lock_18-1.0-3PGDG.rhel9.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_lock_18-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_lock_18-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_lock_18-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_lock_18-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_lock_18-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.6 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_lock_18-1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.6 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_lock_18-1.0-3PGDG.rhel9.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_lock_18-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_lock_18-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_lock_18-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_lock_18-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_lock_18-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.8 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_lock_18-1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_lock_18-1.0-3PGDG.rhel10.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_lock_18-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_lock_18-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_18-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_lock_18-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_lock_18-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_18-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_lock_18-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.7 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_lock_18-1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_18-1.0-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_lock_18-1.0-3PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.9 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.9 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.9 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.9 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.9 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-dbms-lock` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.9 KiB | [postgresql-18-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-18-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_lock_17` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_lock_17-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_lock_17-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.5 KiB | [pg_dbms_lock_17-1.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_lock_17-1.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_lock_17-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_lock_17-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.5 KiB | [pg_dbms_lock_17-1.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_lock_17-1.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_lock_17-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_lock_17-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_lock_17-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_lock_17-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_lock_17-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.6 KiB | [pg_dbms_lock_17-1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_lock_17-1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_dbms_lock_17-1.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_lock_17-1.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_lock_17-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_lock_17-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_lock_17-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_lock_17-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_lock_17-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.6 KiB | [pg_dbms_lock_17-1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_lock_17-1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_dbms_lock_17-1.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_lock_17-1.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_lock_17-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_lock_17-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_lock_17-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_lock_17-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_lock_17-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.8 KiB | [pg_dbms_lock_17-1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_lock_17-1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-1.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_lock_17-1.0-2PGDG.rhel10.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_lock_17-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_lock_17-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_17-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_lock_17-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_lock_17-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_lock_17-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.7 KiB | [pg_dbms_lock_17-1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_lock_17-1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_17-1.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_lock_17-1.0-2PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.9 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.9 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.9 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.9 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.9 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-dbms-lock` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.9 KiB | [postgresql-17-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-17-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_lock_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_lock_16-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_lock_16-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.5 KiB | [pg_dbms_lock_16-1.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_lock_16-1.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_lock_16-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_lock_16-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.5 KiB | [pg_dbms_lock_16-1.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_lock_16-1.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_lock_16-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_lock_16-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_lock_16-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_lock_16-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_lock_16-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.6 KiB | [pg_dbms_lock_16-1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_lock_16-1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_dbms_lock_16-1.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_lock_16-1.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_lock_16-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_lock_16-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_lock_16-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_lock_16-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_lock_16-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.6 KiB | [pg_dbms_lock_16-1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_lock_16-1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.2 KiB | [pg_dbms_lock_16-1.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_lock_16-1.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_lock_16-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_lock_16-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_lock_16-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_lock_16-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_lock_16-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.8 KiB | [pg_dbms_lock_16-1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_lock_16-1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-1.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_lock_16-1.0-2PGDG.rhel10.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_lock_16-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_lock_16-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_16-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_lock_16-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_lock_16-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_lock_16-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.7 KiB | [pg_dbms_lock_16-1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_lock_16-1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_16-1.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_lock_16-1.0-2PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.9 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.9 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.9 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.9 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.9 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-dbms-lock` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.9 KiB | [postgresql-16-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-16-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_lock_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_lock_15-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_lock_15-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.5 KiB | [pg_dbms_lock_15-1.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_lock_15-1.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_lock_15-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_lock_15-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.5 KiB | [pg_dbms_lock_15-1.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_lock_15-1.0-1PGDG.rhel8.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_lock_15-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_lock_15-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_lock_15-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_lock_15-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_lock_15-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.6 KiB | [pg_dbms_lock_15-1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_lock_15-1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_dbms_lock_15-1.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_lock_15-1.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_lock_15-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_lock_15-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_lock_15-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_lock_15-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_lock_15-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.6 KiB | [pg_dbms_lock_15-1.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_lock_15-1.0-3PGDG.rhel9.8.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.2 KiB | [pg_dbms_lock_15-1.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_lock_15-1.0-1PGDG.rhel9.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_lock_15-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_lock_15-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_lock_15-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_lock_15-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_lock_15-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.8 KiB | [pg_dbms_lock_15-1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_lock_15-1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-1.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_lock_15-1.0-2PGDG.rhel10.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_lock_15-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_lock_15-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pg_dbms_lock_15-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_lock_15-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_lock_15-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_lock_15-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.7 KiB | [pg_dbms_lock_15-1.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_lock_15-1.0-3PGDG.rhel10.2.noarch.rpm) |
| `pg_dbms_lock_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pg_dbms_lock_15-1.0-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_lock_15-1.0-2PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.9 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.9 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.9 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.9 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.9 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-dbms-lock` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.9 KiB | [postgresql-15-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-lock/postgresql-15-pg-dbms-lock_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/HexaCluster/pg_dbms_lock" title="上游仓库" icon="github" subtitle="github.com/HexaCluster/pg_dbms_lock" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_dbms_lock-2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_dbms_lock-2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_dbms_lock;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_dbms_lock;		# install by package name

pig install pg_dbms_lock -v 19;   # install for PG 19
pig install pg_dbms_lock -v 18;   # install for PG 18
pig install pg_dbms_lock -v 17;   # install for PG 17
pig install pg_dbms_lock -v 16;   # install for PG 16
pig install pg_dbms_lock -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_dbms_lock" CASCADE; -- requires pg_background
```




## 用法

> [pg_dbms_lock: 为 PostgreSQL 添加 Oracle DBMS_LOCK 完整兼容的扩展](https://github.com/HexaCluster/pg_dbms_lock)

使用 PostgreSQL 咨询锁模拟 Oracle DBMS_LOCK 行为。

### 启用

```sql
CREATE EXTENSION pg_dbms_lock;
```

### ALLOCATE_UNIQUE

为命名锁分配唯一锁标识符：

```sql
DO $$
DECLARE
    lockhandle varchar;
BEGIN
    CALL dbms_lock.allocate_unique(
        lockname => 'printer_lock',
        lockhandle => lockhandle
    );
    RAISE NOTICE 'Handle: %', lockhandle;
END;
$$;
```

### REQUEST

以指定模式请求锁（Exclusive=6，Shared=4）：

```sql
DO $$
DECLARE
    lock_res int;
BEGIN
    lock_res := dbms_lock.request(
        id => 123,
        lockmode => 6,           -- 排他锁
        timeout => 300,
        release_on_commit => false
    );
    IF lock_res <> 0 THEN
        RAISE EXCEPTION 'Lock request failed: %', lock_res;
    END IF;
END;
$$;
```

返回值：0=成功，1=超时，3=参数错误，4=已持有锁，5=非法句柄。

### RELEASE

显式释放之前获取的锁：

```sql
DO $$
DECLARE
    lock_res int;
BEGIN
    lock_res := dbms_lock.release(id => 123);
    IF lock_res <> 0 THEN
        RAISE EXCEPTION 'Release failed: %', lock_res;
    END IF;
END;
$$;
```

### SLEEP

暂停会话指定时长：

```sql
CALL dbms_lock.sleep(0.70);  -- 休眠 0.7 秒
```

### 完整示例

```sql
DO $$
DECLARE
    lock_res int;
    printer_lockhandle varchar;
BEGIN
    CALL dbms_lock.allocate_unique('printer_lock', printer_lockhandle);
    lock_res := dbms_lock.request(lockhandle => printer_lockhandle, lockmode => 6, timeout => 5);
    IF lock_res <> 0 THEN
        RAISE EXCEPTION 'REQUEST failed: %', lock_res;
    END IF;
    -- 在此执行排他操作
    lock_res := dbms_lock.release(lockhandle => printer_lockhandle);
END;
$$;
```
