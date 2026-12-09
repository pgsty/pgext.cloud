---
title: "pg_jobmon"
linkTitle: "pg_jobmon"
description: "记录和监控函数"
weight: 7160
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_jobmon**](https://github.com/omniti-labs/pg_jobmon) · 记录和监控函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7160** | {{< badge content="pg_jobmon" link="https://github.com/omniti-labs/pg_jobmon" >}} | {{< ext "pg_jobmon" >}} | `1.4.1` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "dblink" >}} |
| **相关扩展** | {{< ext "pg_cron" >}} {{< ext "pgagent" >}} {{< ext "pg_dispatch" >}} {{< ext "pg_task" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_later" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.4.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_jobmon` | `dblink` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.1` | {{< bg "19" "pg_jobmon_19" "green" >}} {{< bg "18" "pg_jobmon_18" "green" >}} {{< bg "17" "pg_jobmon_17" "green" >}} {{< bg "16" "pg_jobmon_16" "green" >}} {{< bg "15" "pg_jobmon_15" "green" >}} | `pg_jobmon_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.1` | {{< bg "19" "postgresql-19-pg-jobmon" "green" >}} {{< bg "18" "postgresql-18-pg-jobmon" "green" >}} {{< bg "17" "postgresql-17-pg-jobmon" "green" >}} {{< bg "16" "postgresql-16-pg-jobmon" "green" >}} {{< bg "15" "postgresql-15-pg-jobmon" "green" >}} | `postgresql-$v-pg-jobmon` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_jobmon_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_jobmon_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.1" "pg_jobmon_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-jobmon : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-jobmon : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jobmon_19` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_jobmon_19-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_jobmon_19-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_jobmon_19-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_jobmon_19-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_jobmon_19-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_jobmon_19-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_jobmon_19-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_jobmon_19-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_jobmon_19-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_jobmon_19-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_jobmon_19-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_19` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_19-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_jobmon_19-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-jobmon` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.2 KiB | [postgresql-19-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-19-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jobmon_18` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.8 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_jobmon_18-1.4.1-7PGDG.rhel8.10.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.6 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_jobmon_18-1.4.1-5PGDG.rhel8.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_jobmon_18-1.4.1-7PGDG.rhel8.10.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.6 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_jobmon_18-1.4.1-5PGDG.rhel8.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_jobmon_18-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_jobmon_18-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_jobmon_18-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_jobmon_18-1.4.1-5PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_jobmon_18-1.4.1-5PGDG.rhel9.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_jobmon_18-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_jobmon_18-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_jobmon_18-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_jobmon_18-1.4.1-5PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.4 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_jobmon_18-1.4.1-5PGDG.rhel9.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_jobmon_18-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_jobmon_18-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_jobmon_18-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_jobmon_18-1.4.1-5PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_jobmon_18-1.4.1-5PGDG.rhel10.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_jobmon_18-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_jobmon_18-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_18-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_jobmon_18-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_jobmon_18-1.4.1-5PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pg_jobmon_18-1.4.1-5PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_jobmon_18-1.4.1-5PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.1 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.1 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.2 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.2 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.2 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.2 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.2 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-jobmon` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.2 KiB | [postgresql-18-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-18-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jobmon_17` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.8 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_jobmon_17-1.4.1-7PGDG.rhel8.10.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.5 KiB | [pg_jobmon_17-1.4.1-4PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_jobmon_17-1.4.1-4PGDG.rhel8.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_jobmon_17-1.4.1-7PGDG.rhel8.10.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_jobmon_17-1.4.1-4PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_jobmon_17-1.4.1-4PGDG.rhel8.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_jobmon_17-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_jobmon_17-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_jobmon_17-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_17-1.4.1-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_jobmon_17-1.4.1-5PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_17-1.4.1-4PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_jobmon_17-1.4.1-4PGDG.rhel9.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_jobmon_17-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_jobmon_17-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_jobmon_17-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_17-1.4.1-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_jobmon_17-1.4.1-5PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.4 KiB | [pg_jobmon_17-1.4.1-4PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_jobmon_17-1.4.1-4PGDG.rhel9.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_jobmon_17-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_jobmon_17-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_jobmon_17-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_17-1.4.1-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_jobmon_17-1.4.1-5PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [pg_jobmon_17-1.4.1-5PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_jobmon_17-1.4.1-5PGDG.rhel10.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_jobmon_17-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_jobmon_17-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_17-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_jobmon_17-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_17-1.4.1-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_jobmon_17-1.4.1-5PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pg_jobmon_17-1.4.1-5PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_jobmon_17-1.4.1-5PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-jobmon` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.2 KiB | [postgresql-17-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-17-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jobmon_16` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.8 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_jobmon_16-1.4.1-7PGDG.rhel8.10.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.3 KiB | [pg_jobmon_16-1.4.1-2.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_jobmon_16-1.4.1-2.rhel8.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_jobmon_16-1.4.1-7PGDG.rhel8.10.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_jobmon_16-1.4.1-2.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_jobmon_16-1.4.1-2.rhel8.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_jobmon_16-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_jobmon_16-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_jobmon_16-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_16-1.4.1-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_jobmon_16-1.4.1-5PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_16-1.4.1-2.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_jobmon_16-1.4.1-2.rhel9.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_jobmon_16-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_jobmon_16-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_jobmon_16-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_16-1.4.1-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_jobmon_16-1.4.1-5PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.3 KiB | [pg_jobmon_16-1.4.1-2.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_jobmon_16-1.4.1-2.rhel9.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_jobmon_16-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_jobmon_16-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_jobmon_16-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_16-1.4.1-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_jobmon_16-1.4.1-5PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [pg_jobmon_16-1.4.1-5PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_jobmon_16-1.4.1-5PGDG.rhel10.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_jobmon_16-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_jobmon_16-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_16-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_jobmon_16-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_16-1.4.1-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_jobmon_16-1.4.1-5PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pg_jobmon_16-1.4.1-5PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_jobmon_16-1.4.1-5PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-jobmon` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.2 KiB | [postgresql-16-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-16-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_jobmon_15` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.8 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_jobmon_15-1.4.1-7PGDG.rhel8.10.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [pg_jobmon_15-1.4.1-1.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_jobmon_15-1.4.1-1.rhel8.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_jobmon_15-1.4.1-7PGDG.rhel8.10.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.2 KiB | [pg_jobmon_15-1.4.1-1.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_jobmon_15-1.4.1-1.rhel8.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_jobmon_15-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_jobmon_15-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_jobmon_15-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [pg_jobmon_15-1.4.1-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_jobmon_15-1.4.1-5PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.7 KiB | [pg_jobmon_15-1.4.1-1.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_jobmon_15-1.4.1-1.rhel9.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_jobmon_15-1.4.1-7PGDG.rhel9.9.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_jobmon_15-1.4.1-7PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_jobmon_15-1.4.1-7PGDG.rhel9.7.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [pg_jobmon_15-1.4.1-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_jobmon_15-1.4.1-5PGDG.rhel9.8.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.6 KiB | [pg_jobmon_15-1.4.1-1.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_jobmon_15-1.4.1-1.rhel9.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_jobmon_15-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_jobmon_15-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_jobmon_15-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.8 KiB | [pg_jobmon_15-1.4.1-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_jobmon_15-1.4.1-5PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [pg_jobmon_15-1.4.1-5PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_jobmon_15-1.4.1-5PGDG.rhel10.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_jobmon_15-1.4.1-7PGDG.rhel10.3.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_jobmon_15-1.4.1-7PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_15-1.4.1-7PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_jobmon_15-1.4.1-7PGDG.rhel10.1.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.8 KiB | [pg_jobmon_15-1.4.1-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_jobmon_15-1.4.1-5PGDG.rhel10.2.noarch.rpm) |
| `pg_jobmon_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pg_jobmon_15-1.4.1-5PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_jobmon_15-1.4.1-5PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-jobmon` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.2 KiB | [postgresql-15-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-jobmon/postgresql-15-pg-jobmon_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/omniti-labs/pg_jobmon" title="上游仓库" icon="github" subtitle="github.com/omniti-labs/pg_jobmon" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_jobmon-1.4.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_jobmon-1.4.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_jobmon;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_jobmon;		# install by package name

pig install pg_jobmon -v 19;   # install for PG 19
pig install pg_jobmon -v 18;   # install for PG 18
pig install pg_jobmon -v 17;   # install for PG 17
pig install pg_jobmon -v 16;   # install for PG 16
pig install pg_jobmon -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_jobmon" CASCADE; -- requires dblink
```




## 用法

> [pg_jobmon: PostgreSQL 自主作业日志和监控](https://github.com/omniti-labs/pg_jobmon)

`pg_jobmon` 为 PostgreSQL 事务和函数提供自主（非事务性）日志记录。如果函数失败，到该时间点为止写入的所有日志信息都会被保留，而不会被回滚。

```sql
CREATE SCHEMA jobmon;
CREATE EXTENSION pg_jobmon SCHEMA jobmon;
```

### 初始化

该扩展使用 dblink 回连到同一数据库（用于非事务性日志记录）。添加凭证：

```sql
INSERT INTO jobmon.dblink_mapping_jobmon (username, pwd) VALUES ('rolename', 'rolepassword');
```

非标准端口：

```sql
INSERT INTO jobmon.dblink_mapping_jobmon (host, username, pwd, port)
VALUES ('localhost', 'rolename', 'rolepassword', '5999');
```

### 核心日志函数

```sql
-- 开始新作业
SELECT jobmon.add_job('My Job Name');

-- 向作业添加步骤
SELECT jobmon.add_step(job_id, 'Step description');

-- 更新步骤状态
SELECT jobmon.update_step(step_id, 'OK', 'Step completed successfully');
SELECT jobmon.update_step(step_id, 'WARNING', 'Something unexpected');

-- 关闭作业
SELECT jobmon.close_job(job_id);

-- 或标记作业失败
SELECT jobmon.fail_job(job_id);
```

### 监控函数

```sql
-- 检查失败的作业
SELECT * FROM jobmon.check_job_status();

-- 查看作业历史
SELECT * FROM jobmon.job_log ORDER BY start_time DESC;

-- 查看步骤详情
SELECT * FROM jobmon.job_detail WHERE job_id = 123;
```

自主日志记录确保即使父事务回滚，作业日志条目也会被保留以便排障。
