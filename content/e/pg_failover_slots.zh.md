---
title: "pg_failover_slots"
linkTitle: "pg_failover_slots"
description: "在Failover过程中保留复制槽"
weight: 9540
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_failover_slots**](https://github.com/EnterpriseDB/pg_failover_slots) · 在Failover过程中保留复制槽


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9540** | {{< badge content="pg_failover_slots" link="https://github.com/EnterpriseDB/pg_failover_slots" >}} | {{< ext "pg_failover_slots" >}} | `1.2.1` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL--r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "repmgr" >}} {{< ext "bgw_replstatus" >}} {{< ext "pgautofailover" >}} {{< ext "pgpool_adm" >}} {{< ext "pglogical" >}} {{< ext "pgactive" >}} {{< ext "pglogical_ticker" >}} |

> [!Note] Load via shared_preload_libraries on both primary and standby nodes.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_failover_slots` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.1` | {{< bg "19" "pg_failover_slots_19" "green" >}} {{< bg "18" "pg_failover_slots_18" "green" >}} {{< bg "17" "pg_failover_slots_17" "green" >}} {{< bg "16" "pg_failover_slots_16" "green" >}} {{< bg "15" "pg_failover_slots_15" "green" >}} | `pg_failover_slots_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.1` | {{< bg "19" "postgresql-19-pg-failover-slots" "green" >}} {{< bg "18" "postgresql-18-pg-failover-slots" "green" >}} {{< bg "17" "postgresql-17-pg-failover-slots" "green" >}} {{< bg "16" "postgresql-16-pg-failover-slots" "green" >}} {{< bg "15" "postgresql-15-pg-failover-slots" "green" >}} | `postgresql-$v-pg-failover-slots` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_failover_slots_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_failover_slots_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "pg_failover_slots_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "pg_failover_slots_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "pg_failover_slots_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "pg_failover_slots_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.1" "pg_failover_slots_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.2.1" "postgresql-19-pg-failover-slots : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-18-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-17-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-16-pg-failover-slots : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.1" "postgresql-15-pg-failover-slots : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_failover_slots_19` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.7 KiB | [pg_failover_slots_19-1.2.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_failover_slots_19-1.2.1-2PGSTY.el9.x86_64.rpm) |
| `pg_failover_slots_19` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 48.2 KiB | [pg_failover_slots_19-1.2.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_failover_slots_19-1.2.1-2PGSTY.el9.aarch64.rpm) |
| `pg_failover_slots_19` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 49.4 KiB | [pg_failover_slots_19-1.2.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_failover_slots_19-1.2.1-2PGSTY.el10.x86_64.rpm) |
| `pg_failover_slots_19` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 48.8 KiB | [pg_failover_slots_19-1.2.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_failover_slots_19-1.2.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.1 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.4 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.2 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.5 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.5 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.6 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.4 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.4 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.1 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.8 KiB | [postgresql-19-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-19-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_failover_slots_18` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.9 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_failover_slots_18-1.2.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.8 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_failover_slots_18-1.2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [pg_failover_slots_18-1.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_failover_slots_18-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_failover_slots_18-1.2.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.3 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_failover_slots_18-1.2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.2 KiB | [pg_failover_slots_18-1.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_failover_slots_18-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_failover_slots_18-1.2.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_failover_slots_18-1.2.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_failover_slots_18-1.2.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_failover_slots_18-1.2.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_failover_slots_18-1.2.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.0 KiB | [pg_failover_slots_18-1.2.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_failover_slots_18-1.2.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.7 KiB | [pg_failover_slots_18-1.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_failover_slots_18-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_failover_slots_18-1.2.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_failover_slots_18-1.2.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_failover_slots_18-1.2.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_failover_slots_18-1.2.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_failover_slots_18-1.2.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.7 KiB | [pg_failover_slots_18-1.2.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_failover_slots_18-1.2.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pg_failover_slots_18-1.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_failover_slots_18-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_failover_slots_18-1.2.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_failover_slots_18-1.2.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_failover_slots_18-1.2.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_failover_slots_18-1.2.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_failover_slots_18-1.2.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.5 KiB | [pg_failover_slots_18-1.2.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_failover_slots_18-1.2.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.5 KiB | [pg_failover_slots_18-1.2.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_failover_slots_18-1.2.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_failover_slots_18-1.2.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_failover_slots_18-1.2.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_18-1.2.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_failover_slots_18-1.2.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_failover_slots_18-1.2.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pg_failover_slots_18-1.2.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_failover_slots_18-1.2.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_18-1.2.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_failover_slots_18-1.2.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_18` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.1 KiB | [pg_failover_slots_18-1.2.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_failover_slots_18-1.2.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.6 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.6 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.5 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.0 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.0 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.8 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.7 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.2 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.2 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.1 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.1 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.2 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 39.1 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 38.9 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.9 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.8 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.6 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.0 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.0 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.8 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.5 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.3 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.3 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.5 KiB | [postgresql-18-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.6 KiB | [postgresql-18-pg-failover-slots_1.2.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-2.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.3 KiB | [postgresql-18-pg-failover-slots_1.2.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-18-pg-failover-slots_1.2.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_failover_slots_17` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.8 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_failover_slots_17-1.2.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_failover_slots_17-1.2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_failover_slots_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [pg_failover_slots_17-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_failover_slots_17-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_failover_slots_17-1.2.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.3 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_failover_slots_17-1.2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_failover_slots_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.8 KiB | [pg_failover_slots_17-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_failover_slots_17-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_failover_slots_17-1.2.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_failover_slots_17-1.2.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_failover_slots_17-1.2.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_failover_slots_17-1.2.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_failover_slots_17-1.2.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.0 KiB | [pg_failover_slots_17-1.2.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_failover_slots_17-1.2.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.5 KiB | [pg_failover_slots_17-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_failover_slots_17-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_failover_slots_17-1.2.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_failover_slots_17-1.2.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_failover_slots_17-1.2.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_failover_slots_17-1.2.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_failover_slots_17-1.2.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.7 KiB | [pg_failover_slots_17-1.2.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_failover_slots_17-1.2.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pg_failover_slots_17-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_failover_slots_17-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_failover_slots_17-1.2.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_failover_slots_17-1.2.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_failover_slots_17-1.2.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_failover_slots_17-1.2.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_failover_slots_17-1.2.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_failover_slots_17-1.2.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_failover_slots_17-1.2.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_failover_slots_17-1.1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_failover_slots_17-1.1.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_failover_slots_17-1.2.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_failover_slots_17-1.2.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_17-1.2.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_failover_slots_17-1.2.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_failover_slots_17-1.2.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pg_failover_slots_17-1.2.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_failover_slots_17-1.2.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_failover_slots_17` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_17-1.2.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_failover_slots_17-1.2.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_17-1.1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_failover_slots_17-1.1.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.7 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.6 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.5 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.8 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.7 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.6 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.1 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.4 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.4 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.3 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.7 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.5 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.4 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.8 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.9 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.7 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.3 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.2 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.1 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.6 KiB | [postgresql-17-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.4 KiB | [postgresql-17-pg-failover-slots_1.2.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-2.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.3 KiB | [postgresql-17-pg-failover-slots_1.2.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-17-pg-failover-slots_1.2.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_failover_slots_16` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.8 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_failover_slots_16-1.2.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.8 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_failover_slots_16-1.2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_failover_slots_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [pg_failover_slots_16-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_failover_slots_16-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_failover_slots_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [pg_failover_slots_16-1.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_failover_slots_16-1.0.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_failover_slots_16-1.2.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.3 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_failover_slots_16-1.2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_failover_slots_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.8 KiB | [pg_failover_slots_16-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_failover_slots_16-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_failover_slots_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.1 KiB | [pg_failover_slots_16-1.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_failover_slots_16-1.0.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_failover_slots_16-1.2.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_failover_slots_16-1.2.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_failover_slots_16-1.2.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_failover_slots_16-1.2.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_failover_slots_16-1.2.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.0 KiB | [pg_failover_slots_16-1.2.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_failover_slots_16-1.2.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.5 KiB | [pg_failover_slots_16-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_failover_slots_16-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_failover_slots_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [pg_failover_slots_16-1.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_failover_slots_16-1.0.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_failover_slots_16-1.2.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_failover_slots_16-1.2.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_failover_slots_16-1.2.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_failover_slots_16-1.2.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_failover_slots_16-1.2.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.7 KiB | [pg_failover_slots_16-1.2.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_failover_slots_16-1.2.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pg_failover_slots_16-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_failover_slots_16-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_failover_slots_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [pg_failover_slots_16-1.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_failover_slots_16-1.0.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_failover_slots_16-1.2.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_failover_slots_16-1.2.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_failover_slots_16-1.2.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_failover_slots_16-1.2.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_failover_slots_16-1.2.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_failover_slots_16-1.2.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_failover_slots_16-1.2.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_failover_slots_16-1.1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_failover_slots_16-1.1.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_failover_slots_16-1.2.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_failover_slots_16-1.2.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_16-1.2.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_failover_slots_16-1.2.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_failover_slots_16-1.2.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pg_failover_slots_16-1.2.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_failover_slots_16-1.2.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_failover_slots_16` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_16-1.2.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_failover_slots_16-1.2.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_16-1.1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_failover_slots_16-1.1.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.7 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.6 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.5 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.8 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.7 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.7 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.0 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.9 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.8 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.1 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.1 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.0 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.8 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.7 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.6 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.0 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.3 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.1 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.0 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.5 KiB | [postgresql-16-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.4 KiB | [postgresql-16-pg-failover-slots_1.2.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-2.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.3 KiB | [postgresql-16-pg-failover-slots_1.2.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-16-pg-failover-slots_1.2.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_failover_slots_15` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.8 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_failover_slots_15-1.2.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.8 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_failover_slots_15-1.2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_failover_slots_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.5 KiB | [pg_failover_slots_15-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_failover_slots_15-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_failover_slots_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.7 KiB | [pg_failover_slots_15-1.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_failover_slots_15-1.0.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_failover_slots_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.0 KiB | [pg_failover_slots_15-1.0.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_failover_slots_15-1.0.0-1.rhel8.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_failover_slots_15-1.2.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.3 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_failover_slots_15-1.2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_failover_slots_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pg_failover_slots_15-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_failover_slots_15-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_failover_slots_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [pg_failover_slots_15-1.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_failover_slots_15-1.0.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_failover_slots_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.4 KiB | [pg_failover_slots_15-1.0.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_failover_slots_15-1.0.0-1.rhel8.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_failover_slots_15-1.2.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_failover_slots_15-1.2.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_failover_slots_15-1.2.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_failover_slots_15-1.2.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_failover_slots_15-1.2.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.0 KiB | [pg_failover_slots_15-1.2.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_failover_slots_15-1.2.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_failover_slots_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.6 KiB | [pg_failover_slots_15-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_failover_slots_15-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_failover_slots_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [pg_failover_slots_15-1.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_failover_slots_15-1.0.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_failover_slots_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [pg_failover_slots_15-1.0.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_failover_slots_15-1.0.0-1.rhel9.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_failover_slots_15-1.2.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_failover_slots_15-1.2.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_failover_slots_15-1.2.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_failover_slots_15-1.2.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_failover_slots_15-1.2.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.7 KiB | [pg_failover_slots_15-1.2.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_failover_slots_15-1.2.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_failover_slots_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.6 KiB | [pg_failover_slots_15-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_failover_slots_15-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_failover_slots_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [pg_failover_slots_15-1.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_failover_slots_15-1.0.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_failover_slots_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pg_failover_slots_15-1.0.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_failover_slots_15-1.0.0-1.rhel9.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_failover_slots_15-1.2.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_failover_slots_15-1.2.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.3 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_failover_slots_15-1.2.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_failover_slots_15-1.2.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_failover_slots_15-1.2.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [pg_failover_slots_15-1.2.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_failover_slots_15-1.2.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_failover_slots_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.7 KiB | [pg_failover_slots_15-1.1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_failover_slots_15-1.1.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_failover_slots_15-1.2.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_failover_slots_15-1.2.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.9 KiB | [pg_failover_slots_15-1.2.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_failover_slots_15-1.2.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_failover_slots_15-1.2.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pg_failover_slots_15-1.2.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_failover_slots_15-1.2.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_failover_slots_15` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.2 KiB | [pg_failover_slots_15-1.2.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_failover_slots_15-1.2.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_failover_slots_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pg_failover_slots_15-1.1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_failover_slots_15-1.1.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.8 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.7 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg12+2_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.6 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg12+2_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.9 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.9 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg13+2_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.7 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg13+2_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.0 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.0 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.9 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.1 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.0 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 41.9 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.8 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.8 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.7 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.0 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.8 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.4 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.2 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.1 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.5 KiB | [postgresql-15-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.4 KiB | [postgresql-15-pg-failover-slots_1.2.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-2.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pg-failover-slots` | `1.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.3 KiB | [postgresql-15-pg-failover-slots_1.2.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-failover-slots/postgresql-15-pg-failover-slots_1.2.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/EnterpriseDB/pg_failover_slots" title="上游仓库" icon="github" subtitle="github.com/EnterpriseDB/pg_failover_slots" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_failover_slots-1.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_failover_slots-1.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_failover_slots;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_failover_slots;		# install by package name

pig install pg_failover_slots -v 19;   # install for PG 19
pig install pg_failover_slots -v 18;   # install for PG 18
pig install pg_failover_slots -v 17;   # install for PG 17
pig install pg_failover_slots -v 16;   # install for PG 16
pig install pg_failover_slots -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_failover_slots';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

来源：[README](https://github.com/EnterpriseDB/pg_failover_slots/blob/master/README.md)，[releases](https://github.com/EnterpriseDB/pg_failover_slots/releases)

`pg_failover_slots` 通过把逻辑复制槽的定义和位置从 primary 同步到 standby，使这些复制槽在故障转移后仍可继续使用。

### 在两端启用

```ini
shared_preload_libraries = 'pg_failover_slots'
```

README 给出的 standby 必要设置是：

```ini
hot_standby_feedback = on
primary_slot_name = 'my_physical_slot'
```

### 主要配置

```ini
pg_failover_slots.synchronize_slot_names = 'name_like:%'
pg_failover_slots.drop_extra_slots = true
pg_failover_slots.primary_dsn = 'host=primary dbname=mydb'
pg_failover_slots.standby_slot_names = 'standby_physical_slot'
pg_failover_slots.standby_slots_min_confirmed = -1
pg_failover_slots.worker_nap_time = 60000
pg_failover_slots.maintenance_db = 'postgres'
```

README 说明 `synchronize_slot_names` 支持按精确槽名、`LIKE` 模式或 plugin 名称过滤。

### 故障转移前检查 standby 是否就绪

```sql
SELECT slot_name, active
FROM pg_replication_slots
WHERE slot_type = 'logical';
```

在 standby 上，逻辑槽只有“存在且 `active = false`”时才算准备完成。README 明确说明 `active = true` 表示该槽仍在初始化过程中。

### 说明

- 上游要求 PostgreSQL 11+。
- `v1.2.1` 是 bug-fix 发布，没有新增面向用户的 SQL 或 GUC。
- `v1.2.0` 增加了 PostgreSQL 18 支持，并补充说明了 `drop_extra_slots` 的行为。
