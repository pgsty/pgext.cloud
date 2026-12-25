---
title: "pg_dbms_job"
linkTitle: "pg_dbms_job"
description: "添加 Oracle DBMS_JOB 兼容性支持的扩展"
weight: 9260
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_dbms_job**](https://github.com/HexaCluster/pg_dbms_job) · 添加 Oracle DBMS_JOB 兼容性支持的扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9260** | {{< badge content="pg_dbms_job" link="https://github.com/HexaCluster/pg_dbms_job" >}} | {{< ext "pg_dbms_job" >}} | `2.2.0` | {{< category "SIM" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `dbms_job` |
| **相关扩展** | {{< ext "pg_cron" >}} {{< ext "pg_task" >}} {{< ext "pgagent" >}} {{< ext "pg_dispatch" >}} {{< ext "pg_later" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_dbms_lock" >}} {{< ext "pg_dbms_errlog" >}} {{< ext "orafce" >}} {{< ext "pg_utl_smtp" >}} |

> [!Note] Preload pg_dbms_job and configure worker authentication. Restart PostgreSQL and review job privileges when upgrading to 2.2.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `2.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_dbms_job` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2` | {{< bg "19" "pg_dbms_job_19" "green" >}} {{< bg "18" "pg_dbms_job_18" "green" >}} {{< bg "17" "pg_dbms_job_17" "green" >}} {{< bg "16" "pg_dbms_job_16" "green" >}} {{< bg "15" "pg_dbms_job_15" "green" >}} | `pg_dbms_job_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1` | {{< bg "19" "postgresql-19-pg-dbms-job" "green" >}} {{< bg "18" "postgresql-18-pg-dbms-job" "green" >}} {{< bg "17" "postgresql-17-pg-dbms-job" "green" >}} {{< bg "16" "postgresql-16-pg-dbms-job" "green" >}} {{< bg "15" "postgresql-15-pg-dbms-job" "green" >}} | `postgresql-$v-pg-dbms-job` | `libpq5` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_dbms_job_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_dbms_job_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_19` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.9 KiB | [pg_dbms_job_19-2.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_19` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_19-2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_19` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.2 KiB | [pg_dbms_job_19-2.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_19` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.5 KiB | [pg_dbms_job_19-2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_19` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.2 KiB | [pg_dbms_job_19-2.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_19` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_dbms_job_19-2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_19` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_dbms_job_19-2.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_19` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_19-2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-dbms-job` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 51.4 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.7 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 51.6 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 54.6 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 54.0 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 53.4 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.5 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 53.4 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.6 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_18` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.0 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.3 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.8 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-1.5-5PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.4 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.7 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.7 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-1.5-5PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.9 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.0 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.0 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-1.5-5PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.2 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.4 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.0 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-1.5-5PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.2 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.6 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.1 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.6 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-1.5-5PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.5 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.6 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-1.5-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-dbms-job` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 51.6 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.9 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 51.9 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.1 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 54.8 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 54.1 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 53.4 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.5 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 53.4 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.8 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_17` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.0 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.3 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_17-1.5-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-1.5-3PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.4 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.7 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.7 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.5 KiB | [pg_dbms_job_17-1.5-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-1.5-3PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.9 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.1 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.0 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.0 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pg_dbms_job_17-1.5-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-1.5-3PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.2 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.5 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.3 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [pg_dbms_job_17-1.5-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-1.5-3PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.2 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.6 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_17-1.5-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-1.5-5PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pg_dbms_job_17-1.5-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-1.5-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-dbms-job` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 51.7 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.8 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.0 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.4 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.7 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 53.5 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.5 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 53.3 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.8 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_16` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.8 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_16-1.5-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-1.5-3PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.3 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.7 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.5 KiB | [pg_dbms_job_16-1.5-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-1.5-3PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.7 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.0 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pg_dbms_job_16-1.5-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-1.5-3PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.1 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.3 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.0 KiB | [pg_dbms_job_16-1.5-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-1.5-3PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_16-1.5-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-1.5-5PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.5 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.6 KiB | [pg_dbms_job_16-1.5-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-1.5-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-dbms-job` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 51.6 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.9 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 51.8 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.2 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 53.4 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.4 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 53.2 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.7 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_15` | `2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.8 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.3 KiB | [pg_dbms_job_15-1.5-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-1.5-1.rhel8.x86_64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.3 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.7 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.2 KiB | [pg_dbms_job_15-1.5-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-1.5-1.rhel8.aarch64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.8 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.8 KiB | [pg_dbms_job_15-1.5-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-1.5-1.rhel9.x86_64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.1 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.3 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.7 KiB | [pg_dbms_job_15-1.5-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-1.5-1.rhel9.aarch64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_15-1.5-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-1.5-5PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.5 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pg_dbms_job_15-1.5-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-1.5-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-dbms-job` | `2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 51.7 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 50.8 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 51.8 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.2 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 53.3 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 52.4 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 53.2 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 52.7 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/HexaCluster/pg_dbms_job" title="上游仓库" icon="github" subtitle="github.com/HexaCluster/pg_dbms_job" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_dbms_job-2.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_dbms_job-2.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_dbms_job;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_dbms_job;		# install by package name

pig install pg_dbms_job -v 19;   # install for PG 19
pig install pg_dbms_job -v 18;   # install for PG 18
pig install pg_dbms_job -v 17;   # install for PG 17
pig install pg_dbms_job -v 16;   # install for PG 16
pig install pg_dbms_job -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_dbms_job'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_dbms_job";
```

## 用法

来源：

- [README.md](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/README.md)
- [pg_dbms_job.control](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/pg_dbms_job.control)
- [sql/pg_dbms_job--2.2.0.sql](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/sql/pg_dbms_job--2.2.0.sql)
- [updates/pg_dbms_job--2.1.0--2.2.0.sql](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/updates/pg_dbms_job--2.1.0--2.2.0.sql)
- [ChangeLog](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/ChangeLog)

`pg_dbms_job` 2.2.0 通过类似 Oracle DBMS_JOB 的接口调度 SQL 与 PL/pgSQL 作业。上游文档要求 PostgreSQL 10 及以上版本。从 2.0 起，调度器改用 PostgreSQL 后台工作进程；旧的外部调度器命令不适用于本版。

### 启用调度器

安装匹配文件，保留其他必要的预加载项，并配置作业数据库和调度器角色：

```ini
shared_preload_libraries = 'pg_dbms_job'
pg_dbms_job.database = 'jobs'
pg_dbms_job.username = 'jobs_owner'
pg_dbms_job.job_queue_interval = 5
pg_dbms_job.job_queue_processes = 10
pg_dbms_job.naptime = 100
```

修改预加载设置后重启 PostgreSQL。在配置的数据库中，由超级用户安装固定且不可重定位的模式：

```sql
CREATE EXTENSION pg_dbms_job;
```

调度器角色必须拥有扩展表或具备超级用户权限，才能绕过其行级安全策略，并且必须能够通过 SET ROLE 切换为作业所有者。应为 libpq LISTEN/NOTIFY 连接配置认证，使用受保护的密码凭据，不宜广泛开放 trust。只向应用角色授予必要的模式、表与例程权限；安装 SQL 会撤销 PUBLIC 对作业接口的访问。

### 提交与检查作业

submit 入口是返回 bigint 作业 ID 的函数。作业文本会包装到 PL/pgSQL 块中，必须包含末尾分号。以下示例假定 public.accounts 表已经存在：

```sql
BEGIN;
SELECT dbms_job.submit(
  'ANALYZE public.accounts;',
  current_timestamp + interval '1 minute',
  'current_timestamp + ''1 day''::interval'
) AS job_id;
COMMIT;
SELECT * FROM dbms_job.all_jobs;
SELECT * FROM dbms_job.all_scheduler_job_run_details;
```

省略日期与间隔会请求在提交后立即异步执行。未来日期搭配 NULL 间隔会安排一次性作业。重复间隔是 SQL 文本，必须计算出未来时间戳。作业使用提交角色及保存的搜索路径运行，可见性受行级安全策略限制。提交成功不代表执行成功，应检查历史与失败记录。

### 管理作业

执行以下调用时，应使用实际返回的作业 ID：

```sql
CALL dbms_job.broken(12345, true);
CALL dbms_job.next_date(12345, current_timestamp + interval '1 hour');
CALL dbms_job.what(12345, 'ANALYZE public.accounts;');
CALL dbms_job.broken(12345, false);
CALL dbms_job.run(12345);
CALL dbms_job.remove(12345);
```

interval 与 change 过程可调整周期或多个作业属性。通知轮询使用以毫秒计的 naptime，后备队列轮询使用以秒计的 job_queue_interval。应结合 PostgreSQL 后台工作进程容量与负载配置 job_queue_processes。

### 升级到 2.2.0

作业及其间隔表达式均以作业所有者的身份执行。作业中禁止使用 `SET ROLE`、`RESET ROLE` 和 `SET SESSION AUTHORIZATION`。间隔表达式求值失败时，该作业会标为失效。安装匹配的库和 SQL 文件，重启 PostgreSQL，再在作业库中更新扩展。

```sql
ALTER EXTENSION pg_dbms_job UPDATE TO '2.2.0';
```

检查升级时列出的角色，收回它们在 `dbms_job` 模式表上不需要的 `TRIGGER`、`TRUNCATE` 和 `REFERENCES` 权限。重启后检查调度器状态，并验证典型作业。
