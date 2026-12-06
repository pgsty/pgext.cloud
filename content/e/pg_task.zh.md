---
title: "pg_task"
linkTitle: "pg_task"
description: "在特定时间点在后台执行SQL命令"
weight: 1080
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_task**](https://github.com/RekGRpth/pg_task) · 在特定时间点在后台执行SQL命令


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1080** | {{< badge content="pg_task" link="https://github.com/RekGRpth/pg_task" >}} | {{< ext "pg_task" >}} | `3.0.0` | {{< category "TIME" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_cron" >}} {{< ext "pg_durable" >}} {{< ext "pg_background" >}} {{< ext "pgagent" >}} {{< ext "pg_dispatch" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_later" >}} {{< ext "pgmq" >}} {{< ext "ulak" >}} {{< ext "pg_retry" >}} |

> [!Note] Preload worker without a control file.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_task` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "pg_task_19" "green" >}} {{< bg "18" "pg_task_18" "green" >}} {{< bg "17" "pg_task_17" "green" >}} {{< bg "16" "pg_task_16" "green" >}} {{< bg "15" "pg_task_15" "green" >}} | `pg_task_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "postgresql-19-pg-task" "green" >}} {{< bg "18" "postgresql-18-pg-task" "green" >}} {{< bg "17" "postgresql-17-pg-task" "green" >}} {{< bg "16" "postgresql-16-pg-task" "green" >}} {{< bg "15" "postgresql-15-pg-task" "green" >}} | `postgresql-$v-pg-task` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_task_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_15 : AVAIL 3" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_task_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_15 : AVAIL 3" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.0.0" "pg_task_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.0.0" "pg_task_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.0.0" "pg_task_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "pg_task_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.0.0" "pg_task_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.0.0" "pg_task_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-pg-task : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-pg-task : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_19` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 192.6 KiB | [pg_task_19-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_task_19-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_19` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 189.6 KiB | [pg_task_19-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_task_19-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_19` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 193.3 KiB | [pg_task_19-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_task_19-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_19` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 190.2 KiB | [pg_task_19-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_task_19-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-task` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 158.6 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 153.0 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 159.3 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 153.8 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 172.5 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 169.0 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 167.1 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 164.0 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 166.7 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-task` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 163.0 KiB | [postgresql-19-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-19-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_18` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 189.2 KiB | [pg_task_18-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_task_18-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_task_18` | `2.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.4 KiB | [pg_task_18-2.1.7-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_task_18-2.1.7-3PGDG.rhel8.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 184.8 KiB | [pg_task_18-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_task_18-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_task_18` | `2.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.3 KiB | [pg_task_18-2.1.7-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_task_18-2.1.7-3PGDG.rhel8.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.9 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.0 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.9 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 192.0 KiB | [pg_task_18-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_task_18-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.3 KiB | [pg_task_18-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.3 KiB | [pg_task_18-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_18` | `2.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.5 KiB | [pg_task_18-2.1.7-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_task_18-2.1.7-3PGDG.rhel9.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 189.7 KiB | [pg_task_18-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_task_18-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.9 KiB | [pg_task_18-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.9 KiB | [pg_task_18-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_18` | `2.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.5 KiB | [pg_task_18-2.1.7-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_task_18-2.1.7-3PGDG.rhel9.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.4 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.4 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.4 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 192.9 KiB | [pg_task_18-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_task_18-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 73.8 KiB | [pg_task_18-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 73.8 KiB | [pg_task_18-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_18` | `2.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.7 KiB | [pg_task_18-2.1.7-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_task_18-2.1.7-3PGDG.rhel10.x86_64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.5 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.6 KiB | [pg_task_18-3.0.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 190.1 KiB | [pg_task_18-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_task_18-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.9 KiB | [pg_task_18-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.9 KiB | [pg_task_18-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_18` | `2.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.3 KiB | [pg_task_18-2.1.7-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_task_18-2.1.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-task` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 158.2 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 153.3 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 158.8 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 153.8 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 172.1 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 169.4 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 166.7 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 164.1 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 166.2 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-task` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 163.1 KiB | [postgresql-18-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-18-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_17` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 189.1 KiB | [pg_task_17-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_task_17-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_task_17` | `2.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.5 KiB | [pg_task_17-2.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_task_17-2.1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 184.8 KiB | [pg_task_17-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_task_17-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_task_17` | `2.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.4 KiB | [pg_task_17-2.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_task_17-2.1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.8 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.9 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.7 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 191.8 KiB | [pg_task_17-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_task_17-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.3 KiB | [pg_task_17-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.3 KiB | [pg_task_17-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_17` | `2.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.3 KiB | [pg_task_17-2.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_task_17-2.1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 189.7 KiB | [pg_task_17-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_task_17-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.9 KiB | [pg_task_17-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.9 KiB | [pg_task_17-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_17` | `2.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.4 KiB | [pg_task_17-2.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_task_17-2.1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 192.8 KiB | [pg_task_17-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_task_17-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 73.7 KiB | [pg_task_17-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 73.7 KiB | [pg_task_17-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_17` | `2.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.6 KiB | [pg_task_17-2.1.7-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_task_17-2.1.7-3PGDG.rhel10.x86_64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.4 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.5 KiB | [pg_task_17-3.0.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 189.9 KiB | [pg_task_17-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_task_17-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.9 KiB | [pg_task_17-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.8 KiB | [pg_task_17-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_17` | `2.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.2 KiB | [pg_task_17-2.1.7-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_task_17-2.1.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-task` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 157.9 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 153.0 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 158.6 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 153.5 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 201.3 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 198.9 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 166.6 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 163.8 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 166.0 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-task` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 162.9 KiB | [postgresql-17-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-17-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_16` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 189.0 KiB | [pg_task_16-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_task_16-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_task_16` | `2.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.3 KiB | [pg_task_16-2.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_task_16-2.1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_16` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.2 KiB | [pg_task_16-2.1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_task_16-2.1.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 184.6 KiB | [pg_task_16-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_task_16-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_task_16` | `2.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.1 KiB | [pg_task_16-2.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_task_16-2.1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_16` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.0 KiB | [pg_task_16-2.1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_task_16-2.1.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.8 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.7 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.8 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 191.7 KiB | [pg_task_16-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_task_16-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.0 KiB | [pg_task_16-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.1 KiB | [pg_task_16-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_16` | `2.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.8 KiB | [pg_task_16-2.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-2.1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_16` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.8 KiB | [pg_task_16-2.1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_task_16-2.1.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 189.7 KiB | [pg_task_16-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_task_16-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.8 KiB | [pg_task_16-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.8 KiB | [pg_task_16-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_16` | `2.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.8 KiB | [pg_task_16-2.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-2.1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_16` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [pg_task_16-2.1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_task_16-2.1.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.3 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 192.7 KiB | [pg_task_16-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_task_16-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 73.7 KiB | [pg_task_16-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 73.7 KiB | [pg_task_16-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_16` | `2.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.8 KiB | [pg_task_16-2.1.7-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_task_16-2.1.7-3PGDG.rhel10.x86_64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.4 KiB | [pg_task_16-3.0.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 189.9 KiB | [pg_task_16-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_task_16-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.8 KiB | [pg_task_16-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.8 KiB | [pg_task_16-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_16` | `2.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.0 KiB | [pg_task_16-2.1.7-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_task_16-2.1.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-task` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 157.8 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 153.0 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 158.6 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 153.9 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 199.0 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 196.7 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 166.4 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 163.8 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 165.6 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-task` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 162.9 KiB | [postgresql-16-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-16-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_task_15` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 190.3 KiB | [pg_task_15-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_task_15-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_task_15` | `2.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.3 KiB | [pg_task_15-2.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_task_15-2.1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_15` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.2 KiB | [pg_task_15-2.1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_task_15-2.1.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 185.6 KiB | [pg_task_15-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_task_15-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_task_15` | `2.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.0 KiB | [pg_task_15-2.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_task_15-2.1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_15` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.9 KiB | [pg_task_15-2.1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_task_15-2.1.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.2 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.2 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.3 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-3PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 193.6 KiB | [pg_task_15-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_task_15-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.6 KiB | [pg_task_15-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.6 KiB | [pg_task_15-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_task_15` | `2.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.3 KiB | [pg_task_15-2.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-2.1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_15` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.2 KiB | [pg_task_15-2.1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_task_15-2.1.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.5 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.7 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.7 KiB | [pg_task_15-3.0.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-3PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 190.8 KiB | [pg_task_15-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_task_15-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.0 KiB | [pg_task_15-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.9 KiB | [pg_task_15-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_task_15` | `2.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 68.3 KiB | [pg_task_15-2.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-2.1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_15` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 68.2 KiB | [pg_task_15-2.1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_task_15-2.1.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.8 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.8 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.8 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 194.1 KiB | [pg_task_15-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_task_15-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.2 KiB | [pg_task_15-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.2 KiB | [pg_task_15-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_task_15` | `2.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 72.3 KiB | [pg_task_15-2.1.7-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_task_15-2.1.7-3PGDG.rhel10.x86_64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.8 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.6 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.6 KiB | [pg_task_15-3.0.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 191.1 KiB | [pg_task_15-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_task_15-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.0 KiB | [pg_task_15-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_task_15` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.0 KiB | [pg_task_15-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_task_15` | `2.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 69.5 KiB | [pg_task_15-2.1.7-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_task_15-2.1.7-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-task` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 159.1 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 153.8 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 160.2 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 154.7 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 199.4 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 196.8 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 167.3 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 164.3 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 166.3 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-task` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 163.9 KiB | [postgresql-15-pg-task_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-task/postgresql-15-pg-task_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/RekGRpth/pg_task" title="上游仓库" icon="github" subtitle="github.com/RekGRpth/pg_task" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_task-3.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_task-3.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_task;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_task;		# install by package name

pig install pg_task -v 19;   # install for PG 19
pig install pg_task -v 18;   # install for PG 18
pig install pg_task -v 17;   # install for PG 17
pig install pg_task -v 16;   # install for PG 16
pig install pg_task -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_task';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [3.0.0 使用说明](https://api.pgxn.org/src/pg_task/pg_task-3.0.0/README.md)
- [3.0.0 发行元数据](https://api.pgxn.org/dist/pg_task/3.0.0/META.json)

`pg_task` 是一个后台工作进程调度器，用于在计划时间异步执行 SQL。上游文档说明它支持 PostgreSQL、Greenplum 和 Greengage。

将 `pg_task` 加入已有的 `shared_preload_libraries` 配置并重启 PostgreSQL。后台进程在首次连接时创建所需的模式和任务表。

```conf
shared_preload_libraries = 'pg_task'
```

### 调度任务

通过向配置的任务表插入行来调度工作。默认情况下，任务表是 `postgres` 数据库中的 `public.task`，除非通过 GUC 修改。

```sql
-- Run SQL immediately
INSERT INTO task (input) VALUES ('SELECT now()');

-- Run SQL after 5 minutes
INSERT INTO task (plan, input) VALUES (now() + '5 min'::interval, 'SELECT now()');

-- Run SQL at a specific time
INSERT INTO task (plan, input) VALUES ('2029-07-01 12:51:00', 'SELECT now()');

-- Repeat SQL every 5 minutes
INSERT INTO task (repeat, input) VALUES ('5 min', 'SELECT now()');

-- Exceptions are caught and written to the error column
INSERT INTO task (input) VALUES ('SELECT 1/0');

-- Limit concurrent tasks in a group.
-- max = 0 runs one task at a time in this group.
INSERT INTO task ("group", max, input) VALUES ('billing', 0, 'SELECT refresh_billing_cache()');

-- Run SQL on a remote database
INSERT INTO task (input, remote) VALUES ('SELECT now()', 'user=user host=host');
```

### 任务表

任务表是面向用户可见的。上游说明用户可以为它添加列，也可以对它分区。

关键列：

| 名称 | 类型 | 默认值 | 说明 |
|------|------|---------|-------------|
| id | bigserial | autoincrement | 主键 |
| parent | bigint | pg_task.id | 父任务 ID |
| plan | timestamptz | statement_timestamp() | 计划开始时间 |
| start | timestamptz | | 实际开始时间 |
| stop | timestamptz | | 实际结束时间 |
| active | interval | 1 hour | 计划时间后任务仍可执行的活跃时段 |
| live | interval | 0 sec | 后台工作进程最长存活时间 |
| repeat | interval | 0 sec | 自动重复间隔 |
| timeout | interval | 0 sec | 任务运行允许的时间 |
| count | int | 0 | worker 退出前的最大任务数 |
| max | int | 0 | 组内可额外并发的任务数。0 表示串行，负值指定任务间隔毫秒数 |
| pid | int | | 执行任务的进程 ID |
| state | enum | PLAN | PLAN、GONE、TAKE、WORK、DONE、FAIL、STOP |
| delete | bool | true | 当 output 和 error 为空时自动删除 |
| drift | bool | false | 根据 stop 时间计算下一次重复 |
| header | bool | true | 在输出中显示列标题 |
| group | text | 'group' | 任务分组名称 |
| input | text | | 要执行的 SQL 命令 |
| output | text | | 接收到的结果 |
| error | text | | 捕获的错误 |
| remote | text | | 远程数据库连接字符串 |
{.wide .expand}

### 配置

关键设置：

| 名称 | 类型 | 默认值 | 说明 |
|------|------|---------|-------------|
| pg_task.delete | bool | true | 自动删除已完成任务 |
| pg_task.drift | bool | false | 根据 stop 时间计算重复 |
| pg_task.header | bool | true | 在任务输出中显示列标题 |
| pg_task.string | bool | true | 输出中仅为字符串加引号 |
| pg_task.count | int | 0 | worker 退出前默认最多执行的任务数 |
| pg_task.fetch | int | 100 | 一次抓取的任务行数 |
| pg_task.limit | int | 1000 | 一次处理的任务行限制 |
| pg_task.max | int | 0 | 组内默认可额外并发的任务数 |
| pg_task.run | int | 2147483647 | work 中最多同时执行的任务数 |
| pg_task.sleep | int | 1000 | 每 N 毫秒检查一次任务 |
| pg_task.active | interval | 1 hour | 计划时间后任务仍可执行的活跃时段 |
| pg_task.live | interval | 0 sec | worker 进程最长存活时间 |
| pg_task.repeat | interval | 0 sec | 默认重复间隔 |
| pg_task.timeout | interval | 0 sec | 默认任务超时 |
| pg_task.data | text | postgres | 任务表所在数据库名 |
| pg_task.user | text | postgres | 任务表所用用户名 |
| pg_task.schema | text | public | 任务表所在 schema |
| pg_task.table | text | task | 任务表名 |
| pg_task.json | json | `[{"data":"postgres"}]` | 多数据库配置 |
| pg_task.id | bigint | 0 | 当前任务 ID，只读会话设置 |
{.wide .expand}

### 多数据库配置

通过 JSON 配置在多个数据库上运行任务：

```conf
pg_task.json = '[{"data":"database1"},{"data":"database2","user":"username2"},{"data":"database3","schema":"schema3"}]'
```

如果指定的数据库、用户、schema 或表不存在，`pg_task` 会创建它们。

本地任务以插入该行的数据库角色执行。按此分配任务表的写权限，并限制可读取远端连接参数的角色。
