---
title: "pg_fkpart"
linkTitle: "pg_fkpart"
description: "按外键实用程序进行表分区的扩展"
weight: 2500
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["SQL"]
licenses: ["GPL-2.0"]
repos: ["MIXED"]
page_width: full
---

[**pg_fkpart**](https://github.com/lemoineat/pg_fkpart) · 按外键实用程序进行表分区的扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2500** | {{< badge content="pg_fkpart" link="https://github.com/lemoineat/pg_fkpart" >}} | {{< ext "pg_fkpart" >}} | `1.7.0` | {{< category "OLAP" >}} | {{< license "GPL-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgfkpart` |
| **相关扩展** | {{< ext "timescaledb" >}} {{< ext "pg_partman" >}} {{< ext "pg_ttl_index" >}} {{< ext "citus" >}} {{< ext "timeseries" >}} {{< ext "pg_cron" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_fkpart` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7.0` | {{< bg "19" "pg_fkpart_19" "green" >}} {{< bg "18" "pg_fkpart_18" "green" >}} {{< bg "17" "pg_fkpart_17" "green" >}} {{< bg "16" "pg_fkpart_16" "green" >}} {{< bg "15" "pg_fkpart_15" "green" >}} | `pg_fkpart_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "postgresql-19-pg-fkpart" "green" >}} {{< bg "18" "postgresql-18-pg-fkpart" "green" >}} {{< bg "17" "postgresql-17-pg-fkpart" "green" >}} {{< bg "16" "postgresql-16-pg-fkpart" "green" >}} {{< bg "15" "postgresql-15-pg-fkpart" "green" >}} | `postgresql-$v-pg-fkpart` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_fkpart_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_fkpart_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_fkpart_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-fkpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-fkpart : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fkpart_19` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_fkpart_19-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_fkpart_19-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_fkpart_19-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_fkpart_19-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_fkpart_19-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_fkpart_19-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_fkpart_19-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_fkpart_19-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_fkpart_19-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_fkpart_19-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_fkpart_19-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_19` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_19-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_fkpart_19-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.4 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.4 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.7 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.7 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.6 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.6 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.6 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-fkpart` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.6 KiB | [postgresql-19-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-19-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fkpart_18` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.6 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_fkpart_18-1.7.0-8PGDG.rhel8.10.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_fkpart_18-1.7.0-6PGDG.rhel8.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.5 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_fkpart_18-1.7.0-8PGDG.rhel8.10.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.3 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_fkpart_18-1.7.0-6PGDG.rhel8.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_fkpart_18-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_fkpart_18-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_fkpart_18-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_fkpart_18-1.7.0-6PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_fkpart_18-1.7.0-6PGDG.rhel9.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_fkpart_18-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_fkpart_18-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_fkpart_18-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_fkpart_18-1.7.0-6PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_fkpart_18-1.7.0-6PGDG.rhel9.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_fkpart_18-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_fkpart_18-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_fkpart_18-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.0 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_fkpart_18-1.7.0-6PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.4 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_fkpart_18-1.7.0-6PGDG.rhel10.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_fkpart_18-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_fkpart_18-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_18-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_fkpart_18-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.0 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_fkpart_18-1.7.0-6PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pg_fkpart_18-1.7.0-6PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_fkpart_18-1.7.0-6PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.5 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.5 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.4 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.7 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.7 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.6 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.6 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.6 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-fkpart` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.6 KiB | [postgresql-18-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-18-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fkpart_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.6 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_fkpart_17-1.7.0-8PGDG.rhel8.10.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_fkpart_17-1.7.0-6PGDG.rhel8.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 23.1 KiB | [pg_fkpart_17-1.7.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fkpart_17-1.7.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.5 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_fkpart_17-1.7.0-8PGDG.rhel8.10.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.3 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_fkpart_17-1.7.0-6PGDG.rhel8.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.1 KiB | [pg_fkpart_17-1.7.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fkpart_17-1.7.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_fkpart_17-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_fkpart_17-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_fkpart_17-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_fkpart_17-1.7.0-6PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_fkpart_17-1.7.0-6PGDG.rhel9.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.6 KiB | [pg_fkpart_17-1.7.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fkpart_17-1.7.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_fkpart_17-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_fkpart_17-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_fkpart_17-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_fkpart_17-1.7.0-6PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_fkpart_17-1.7.0-6PGDG.rhel9.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_fkpart_17-1.7.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fkpart_17-1.7.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_fkpart_17-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_fkpart_17-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_fkpart_17-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.0 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_fkpart_17-1.7.0-6PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.4 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_fkpart_17-1.7.0-6PGDG.rhel10.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_fkpart_17-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_fkpart_17-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_17-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_fkpart_17-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.0 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_fkpart_17-1.7.0-6PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pg_fkpart_17-1.7.0-6PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_fkpart_17-1.7.0-6PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.4 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.4 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.7 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.7 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.6 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.6 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.6 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-fkpart` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.6 KiB | [postgresql-17-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-17-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fkpart_16` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.6 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_fkpart_16-1.7.0-8PGDG.rhel8.10.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [pg_fkpart_16-1.7.0-4.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_fkpart_16-1.7.0-4.rhel8.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 23.1 KiB | [pg_fkpart_16-1.7.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fkpart_16-1.7.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.5 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_fkpart_16-1.7.0-8PGDG.rhel8.10.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.1 KiB | [pg_fkpart_16-1.7.0-4.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_fkpart_16-1.7.0-4.rhel8.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.1 KiB | [pg_fkpart_16-1.7.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fkpart_16-1.7.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_fkpart_16-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_fkpart_16-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_fkpart_16-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_16-1.7.0-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_fkpart_16-1.7.0-6PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_16-1.7.0-4.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_fkpart_16-1.7.0-4.rhel9.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.6 KiB | [pg_fkpart_16-1.7.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fkpart_16-1.7.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_fkpart_16-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_fkpart_16-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_fkpart_16-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_16-1.7.0-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_fkpart_16-1.7.0-6PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.6 KiB | [pg_fkpart_16-1.7.0-4.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_fkpart_16-1.7.0-4.rhel9.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_fkpart_16-1.7.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fkpart_16-1.7.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_fkpart_16-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_fkpart_16-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_fkpart_16-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.0 KiB | [pg_fkpart_16-1.7.0-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_fkpart_16-1.7.0-6PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.4 KiB | [pg_fkpart_16-1.7.0-6PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_fkpart_16-1.7.0-6PGDG.rhel10.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_fkpart_16-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_fkpart_16-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_16-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_fkpart_16-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.0 KiB | [pg_fkpart_16-1.7.0-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_fkpart_16-1.7.0-6PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pg_fkpart_16-1.7.0-6PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_fkpart_16-1.7.0-6PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.4 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.4 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.7 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.7 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.6 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.6 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.6 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-fkpart` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.6 KiB | [postgresql-16-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-16-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fkpart_15` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.6 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_fkpart_15-1.7.0-8PGDG.rhel8.10.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.1 KiB | [pg_fkpart_15-1.7.0-3.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_fkpart_15-1.7.0-3.rhel8.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 23.1 KiB | [pg_fkpart_15-1.7.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fkpart_15-1.7.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.5 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_fkpart_15-1.7.0-8PGDG.rhel8.10.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pg_fkpart_15-1.7.0-3.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_fkpart_15-1.7.0-3.rhel8.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.1 KiB | [pg_fkpart_15-1.7.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fkpart_15-1.7.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_fkpart_15-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_fkpart_15-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_fkpart_15-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_15-1.7.0-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_fkpart_15-1.7.0-6PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [pg_fkpart_15-1.7.0-3.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_fkpart_15-1.7.0-3.rhel9.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.6 KiB | [pg_fkpart_15-1.7.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fkpart_15-1.7.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_fkpart_15-1.7.0-8PGDG.rhel9.9.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_fkpart_15-1.7.0-8PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_fkpart_15-1.7.0-8PGDG.rhel9.7.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_fkpart_15-1.7.0-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_fkpart_15-1.7.0-6PGDG.rhel9.8.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_15-1.7.0-3.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_fkpart_15-1.7.0-3.rhel9.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_fkpart_15-1.7.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fkpart_15-1.7.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_fkpart_15-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_fkpart_15-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_fkpart_15-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.0 KiB | [pg_fkpart_15-1.7.0-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_fkpart_15-1.7.0-6PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.4 KiB | [pg_fkpart_15-1.7.0-6PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_fkpart_15-1.7.0-6PGDG.rhel10.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_fkpart_15-1.7.0-8PGDG.rhel10.3.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_fkpart_15-1.7.0-8PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [pg_fkpart_15-1.7.0-8PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_fkpart_15-1.7.0-8PGDG.rhel10.1.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.0 KiB | [pg_fkpart_15-1.7.0-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_fkpart_15-1.7.0-6PGDG.rhel10.2.noarch.rpm) |
| `pg_fkpart_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pg_fkpart_15-1.7.0-6PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_fkpart_15-1.7.0-6PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.4 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.4 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.7 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.7 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.6 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.6 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.6 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-fkpart` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.6 KiB | [postgresql-15-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fkpart/postgresql-15-pg-fkpart_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/lemoineat/pg_fkpart" title="上游仓库" icon="github" subtitle="github.com/lemoineat/pg_fkpart" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_fkpart-1.7.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_fkpart-1.7.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_fkpart;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_fkpart;		# install by package name

pig install pg_fkpart -v 19;   # install for PG 19
pig install pg_fkpart -v 18;   # install for PG 18
pig install pg_fkpart -v 17;   # install for PG 17
pig install pg_fkpart -v 16;   # install for PG 16
pig install pg_fkpart -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_fkpart";
```




## 用法

> [pg_fkpart: 基于外键的表分区工具](https://github.com/lemoineat/pg_fkpart)

`pg_fkpart` 基于外键关系对 PostgreSQL 表进行分区。所有函数位于 `pgfkpart` schema 中。

### 创建扩展

```sql
CREATE EXTENSION pg_fkpart;
```

### 按外键分区表

```sql
SELECT pgfkpart.partition_with_fk(
    'public',           -- 要分区的表的 schema
    'my_table',         -- 要分区的表
    'public',           -- 外键表的 schema
    'fk_table',         -- 外键表
    true                -- 支持 SQL RETURNING
);
```

### 取消分区

```sql
SELECT pgfkpart.unpartition_with_fk('public', 'my_table');
```

### 索引管理

将父表的索引和约束传播到所有子表：

```sql
SELECT pgfkpart.dispatch_index('public', 'my_table');
```

删除所有子表上的索引：

```sql
SELECT pgfkpart.drop_index('public', 'my_table', 'my_index_name');
```

删除所有子表上的唯一约束：

```sql
SELECT pgfkpart.drop_unique_constraint('public', 'my_table', 'my_constraint_name');
```

### 分区追踪

该扩展维护一个 `pgfkpart.partition` 表，记录所有已分区的表，包括 schema、表名、外键列和外键表信息。
