---
title: "pg_store_plans"
linkTitle: "pg_store_plans"
description: "跟踪所有执行的 SQL 语句的计划统计信息"
weight: 6260
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_store_plans**](https://github.com/ossc-db/pg_store_plans) · 跟踪所有执行的 SQL 语句的计划统计信息


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6260** | {{< badge content="pg_store_plans" link="https://github.com/ossc-db/pg_store_plans" >}} | {{< ext "pg_store_plans" >}} | `1.10` | {{< category "STAT" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_plans" >}} {{< ext "pg_profile" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pg_show_plans" >}} {{< ext "pg_stat_statements" >}} {{< ext "auto_explain" >}} {{< ext "explain_ui" >}} {{< ext "powa" >}} {{< ext "pg_overexplain" >}} {{< ext "pg_wait_sampling" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.10` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_store_plans` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.10` | {{< bg "19" "pg_store_plans_19" "red" >}} {{< bg "18" "pg_store_plans_18" "green" >}} {{< bg "17" "pg_store_plans_17" "green" >}} {{< bg "16" "pg_store_plans_16" "green" >}} {{< bg "15" "pg_store_plans_15" "green" >}} | `pg_store_plans_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.10` | {{< bg "19" "postgresql-19-pg-store-plan" "red" >}} {{< bg "18" "postgresql-18-pg-store-plan" "green" >}} {{< bg "17" "postgresql-17-pg-store-plan" "green" >}} {{< bg "16" "postgresql-16-pg-store-plan" "green" >}} {{< bg "15" "postgresql-15-pg-store-plan" "green" >}} | `postgresql-$v-pg-store-plan` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_store_plans_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.10" "pg_store_plans_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_store_plans_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.10" "pg_store_plans_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_store_plans_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.10" "pg_store_plans_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_store_plans_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.10" "pg_store_plans_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_store_plans_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.10" "pg_store_plans_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_store_plans_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.10" "pg_store_plans_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.10" "pg_store_plans_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-store-plan : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.10" "postgresql-18-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-17-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-16-pg-store-plan : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.10" "postgresql-15-pg-store-plan : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_store_plans_18` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.8 KiB | [pg_store_plans_18-1.10-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_store_plans_18-1.10-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 119.9 KiB | [pg_store_plans_18-1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_store_plans_18-1.10-1PGSTY.el8.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.9 KiB | [pg_store_plans_18-1.10-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_store_plans_18-1.10-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.5 KiB | [pg_store_plans_18-1.10-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_store_plans_18-1.10-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 117.4 KiB | [pg_store_plans_18-1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_store_plans_18-1.10-1PGSTY.el8.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.6 KiB | [pg_store_plans_18-1.10-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_store_plans_18-1.10-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_store_plans_18-1.10-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_store_plans_18-1.10-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_store_plans_18-1.10-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_store_plans_18-1.10-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_store_plans_18-1.10-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_store_plans_18-1.10-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 122.9 KiB | [pg_store_plans_18-1.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_store_plans_18-1.10-1PGSTY.el9.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.1 KiB | [pg_store_plans_18-1.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_store_plans_18-1.10-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.1 KiB | [pg_store_plans_18-1.10-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_store_plans_18-1.10-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.2 KiB | [pg_store_plans_18-1.10-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_store_plans_18-1.10-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.1 KiB | [pg_store_plans_18-1.10-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_store_plans_18-1.10-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.1 KiB | [pg_store_plans_18-1.10-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_store_plans_18-1.10-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.1 KiB | [pg_store_plans_18-1.10-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_store_plans_18-1.10-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 121.5 KiB | [pg_store_plans_18-1.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_store_plans_18-1.10-1PGSTY.el9.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_store_plans_18-1.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_store_plans_18-1.10-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_store_plans_18-1.10-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_store_plans_18-1.10-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.2 KiB | [pg_store_plans_18-1.10-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_store_plans_18-1.10-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.9 KiB | [pg_store_plans_18-1.10-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_store_plans_18-1.10-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.9 KiB | [pg_store_plans_18-1.10-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_store_plans_18-1.10-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.9 KiB | [pg_store_plans_18-1.10-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_store_plans_18-1.10-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 124.2 KiB | [pg_store_plans_18-1.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_store_plans_18-1.10-1PGSTY.el10.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.9 KiB | [pg_store_plans_18-1.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_store_plans_18-1.10-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.9 KiB | [pg_store_plans_18-1.10-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_store_plans_18-1.10-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.2 KiB | [pg_store_plans_18-1.10-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_store_plans_18-1.10-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_store_plans_18-1.10-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_store_plans_18-1.10-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [pg_store_plans_18-1.10-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_store_plans_18-1.10-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [pg_store_plans_18-1.10-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_store_plans_18-1.10-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 122.3 KiB | [pg_store_plans_18-1.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_store_plans_18-1.10-1PGSTY.el10.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.8 KiB | [pg_store_plans_18-1.10-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_store_plans_18-1.10-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.8 KiB | [pg_store_plans_18-1.10-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_store_plans_18-1.10-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_store_plans_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.8 KiB | [pg_store_plans_18-1.10-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_store_plans_18-1.10-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-pg-store-plan` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 108.2 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-store-plan` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 105.4 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-store-plan` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 108.9 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-store-plan` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 105.6 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-store-plan` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 118.1 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-store-plan` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 116.6 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-store-plan` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 113.9 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-store-plan` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 112.6 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-store-plan` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 115.3 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-store-plan` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 113.3 KiB | [postgresql-18-pg-store-plan_1.10-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-store-plan/postgresql-18-pg-store-plan_1.10-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_store_plans_17` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.8 KiB | [pg_store_plans_17-1.10-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_store_plans_17-1.10-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 119.9 KiB | [pg_store_plans_17-1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_store_plans_17-1.10-1PGSTY.el8.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.9 KiB | [pg_store_plans_17-1.10-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_store_plans_17-1.10-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.5 KiB | [pg_store_plans_17-1.10-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_store_plans_17-1.10-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 117.4 KiB | [pg_store_plans_17-1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_store_plans_17-1.10-1PGSTY.el8.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.6 KiB | [pg_store_plans_17-1.10-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_store_plans_17-1.10-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_store_plans_17-1.10-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_store_plans_17-1.10-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_store_plans_17-1.10-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_store_plans_17-1.10-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_store_plans_17-1.10-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_store_plans_17-1.10-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 122.9 KiB | [pg_store_plans_17-1.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_store_plans_17-1.10-1PGSTY.el9.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.1 KiB | [pg_store_plans_17-1.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_store_plans_17-1.10-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.1 KiB | [pg_store_plans_17-1.10-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_store_plans_17-1.10-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.3 KiB | [pg_store_plans_17-1.10-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_store_plans_17-1.10-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.1 KiB | [pg_store_plans_17-1.10-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_store_plans_17-1.10-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.1 KiB | [pg_store_plans_17-1.10-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_store_plans_17-1.10-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.1 KiB | [pg_store_plans_17-1.10-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_store_plans_17-1.10-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 121.5 KiB | [pg_store_plans_17-1.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_store_plans_17-1.10-1PGSTY.el9.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_store_plans_17-1.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_store_plans_17-1.10-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_store_plans_17-1.10-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_store_plans_17-1.10-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.2 KiB | [pg_store_plans_17-1.10-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_store_plans_17-1.10-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.0 KiB | [pg_store_plans_17-1.10-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_store_plans_17-1.10-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.0 KiB | [pg_store_plans_17-1.10-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_store_plans_17-1.10-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.0 KiB | [pg_store_plans_17-1.10-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_store_plans_17-1.10-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 124.2 KiB | [pg_store_plans_17-1.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_store_plans_17-1.10-1PGSTY.el10.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.9 KiB | [pg_store_plans_17-1.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_store_plans_17-1.10-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.0 KiB | [pg_store_plans_17-1.10-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_store_plans_17-1.10-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pg_store_plans_17-1.10-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_store_plans_17-1.10-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pg_store_plans_17-1.10-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_store_plans_17-1.10-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pg_store_plans_17-1.10-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_store_plans_17-1.10-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pg_store_plans_17-1.10-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_store_plans_17-1.10-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 122.5 KiB | [pg_store_plans_17-1.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_store_plans_17-1.10-1PGSTY.el10.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.9 KiB | [pg_store_plans_17-1.10-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_store_plans_17-1.10-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.9 KiB | [pg_store_plans_17-1.10-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_store_plans_17-1.10-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_store_plans_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.9 KiB | [pg_store_plans_17-1.10-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_store_plans_17-1.10-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-pg-store-plan` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 108.1 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-store-plan` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 105.3 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-store-plan` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 108.6 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-store-plan` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 105.7 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-store-plan` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 129.6 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-store-plan` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 128.0 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-store-plan` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 114.0 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-store-plan` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 112.8 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-store-plan` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 115.2 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-store-plan` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 113.3 KiB | [postgresql-17-pg-store-plan_1.10-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-store-plan/postgresql-17-pg-store-plan_1.10-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_store_plans_16` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.8 KiB | [pg_store_plans_16-1.10-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_store_plans_16-1.10-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 120.0 KiB | [pg_store_plans_16-1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_store_plans_16-1.10-1PGSTY.el8.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.0 KiB | [pg_store_plans_16-1.10-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_store_plans_16-1.10-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_store_plans_16` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.4 KiB | [pg_store_plans_16-1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_store_plans_16-1.8-1PGDG.rhel8.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.5 KiB | [pg_store_plans_16-1.10-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_store_plans_16-1.10-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 117.5 KiB | [pg_store_plans_16-1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_store_plans_16-1.10-1PGSTY.el8.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.6 KiB | [pg_store_plans_16-1.10-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_store_plans_16-1.10-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_store_plans_16` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.1 KiB | [pg_store_plans_16-1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_store_plans_16-1.8-1PGDG.rhel8.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_store_plans_16-1.10-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_store_plans_16-1.10-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.0 KiB | [pg_store_plans_16-1.10-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_store_plans_16-1.10-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_store_plans_16-1.10-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_store_plans_16-1.10-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 123.0 KiB | [pg_store_plans_16-1.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_store_plans_16-1.10-1PGSTY.el9.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.1 KiB | [pg_store_plans_16-1.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_store_plans_16-1.10-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.1 KiB | [pg_store_plans_16-1.10-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_store_plans_16-1.10-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.3 KiB | [pg_store_plans_16-1.10-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_store_plans_16-1.10-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_store_plans_16` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.1 KiB | [pg_store_plans_16-1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_store_plans_16-1.8-1PGDG.rhel9.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.1 KiB | [pg_store_plans_16-1.10-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_store_plans_16-1.10-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.2 KiB | [pg_store_plans_16-1.10-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_store_plans_16-1.10-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.1 KiB | [pg_store_plans_16-1.10-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_store_plans_16-1.10-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 121.5 KiB | [pg_store_plans_16-1.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_store_plans_16-1.10-1PGSTY.el9.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_store_plans_16-1.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_store_plans_16-1.10-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_store_plans_16-1.10-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_store_plans_16-1.10-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.2 KiB | [pg_store_plans_16-1.10-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_store_plans_16-1.10-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_store_plans_16` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_store_plans_16-1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_store_plans_16-1.8-1PGDG.rhel9.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.9 KiB | [pg_store_plans_16-1.10-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_store_plans_16-1.10-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.9 KiB | [pg_store_plans_16-1.10-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_store_plans_16-1.10-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.0 KiB | [pg_store_plans_16-1.10-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_store_plans_16-1.10-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 124.3 KiB | [pg_store_plans_16-1.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_store_plans_16-1.10-1PGSTY.el10.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.9 KiB | [pg_store_plans_16-1.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_store_plans_16-1.10-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.9 KiB | [pg_store_plans_16-1.10-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_store_plans_16-1.10-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pg_store_plans_16-1.10-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_store_plans_16-1.10-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_store_plans_16` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.1 KiB | [pg_store_plans_16-1.8-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_store_plans_16-1.8-3PGDG.rhel10.x86_64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pg_store_plans_16-1.10-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_store_plans_16-1.10-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pg_store_plans_16-1.10-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_store_plans_16-1.10-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pg_store_plans_16-1.10-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_store_plans_16-1.10-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 122.6 KiB | [pg_store_plans_16-1.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_store_plans_16-1.10-1PGSTY.el10.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.9 KiB | [pg_store_plans_16-1.10-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_store_plans_16-1.10-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.9 KiB | [pg_store_plans_16-1.10-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_store_plans_16-1.10-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_store_plans_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.9 KiB | [pg_store_plans_16-1.10-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_store_plans_16-1.10-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_store_plans_16` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.0 KiB | [pg_store_plans_16-1.8-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_store_plans_16-1.8-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-store-plan` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 108.5 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-store-plan` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 105.5 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-store-plan` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 108.9 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-store-plan` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 105.7 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-store-plan` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 129.3 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-store-plan` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 127.7 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-store-plan` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 114.1 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-store-plan` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 113.0 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-store-plan` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 115.2 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-store-plan` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 113.4 KiB | [postgresql-16-pg-store-plan_1.10-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-store-plan/postgresql-16-pg-store-plan_1.10-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_store_plans_15` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.6 KiB | [pg_store_plans_15-1.10-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_store_plans_15-1.10-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 120.5 KiB | [pg_store_plans_15-1.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_store_plans_15-1.10-1PGSTY.el8.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.8 KiB | [pg_store_plans_15-1.10-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_store_plans_15-1.10-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_store_plans_15` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.3 KiB | [pg_store_plans_15-1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_store_plans_15-1.8-1PGDG.rhel8.x86_64.rpm) |
| `pg_store_plans_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.3 KiB | [pg_store_plans_15-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_store_plans_15-1.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.3 KiB | [pg_store_plans_15-1.10-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_store_plans_15-1.10-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 118.0 KiB | [pg_store_plans_15-1.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_store_plans_15-1.10-1PGSTY.el8.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.4 KiB | [pg_store_plans_15-1.10-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_store_plans_15-1.10-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_store_plans_15` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.0 KiB | [pg_store_plans_15-1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_store_plans_15-1.8-1PGDG.rhel8.aarch64.rpm) |
| `pg_store_plans_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.8 KiB | [pg_store_plans_15-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_store_plans_15-1.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.1 KiB | [pg_store_plans_15-1.10-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_store_plans_15-1.10-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.1 KiB | [pg_store_plans_15-1.10-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_store_plans_15-1.10-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.1 KiB | [pg_store_plans_15-1.10-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_store_plans_15-1.10-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 123.8 KiB | [pg_store_plans_15-1.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_store_plans_15-1.10-1PGSTY.el9.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_store_plans_15-1.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_store_plans_15-1.10-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_store_plans_15-1.10-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_store_plans_15-1.10-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_store_plans_15-1.10-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_store_plans_15-1.10-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_store_plans_15` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_store_plans_15-1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_store_plans_15-1.8-1PGDG.rhel9.x86_64.rpm) |
| `pg_store_plans_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.3 KiB | [pg_store_plans_15-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_store_plans_15-1.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.2 KiB | [pg_store_plans_15-1.10-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_store_plans_15-1.10-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.2 KiB | [pg_store_plans_15-1.10-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_store_plans_15-1.10-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.2 KiB | [pg_store_plans_15-1.10-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_store_plans_15-1.10-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 122.3 KiB | [pg_store_plans_15-1.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_store_plans_15-1.10-1PGSTY.el9.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.2 KiB | [pg_store_plans_15-1.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_store_plans_15-1.10-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.2 KiB | [pg_store_plans_15-1.10-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_store_plans_15-1.10-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.3 KiB | [pg_store_plans_15-1.10-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_store_plans_15-1.10-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_store_plans_15` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.1 KiB | [pg_store_plans_15-1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_store_plans_15-1.8-1PGDG.rhel9.aarch64.rpm) |
| `pg_store_plans_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.9 KiB | [pg_store_plans_15-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_store_plans_15-1.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [pg_store_plans_15-1.10-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_store_plans_15-1.10-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [pg_store_plans_15-1.10-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_store_plans_15-1.10-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [pg_store_plans_15-1.10-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_store_plans_15-1.10-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 125.1 KiB | [pg_store_plans_15-1.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_store_plans_15-1.10-1PGSTY.el10.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.1 KiB | [pg_store_plans_15-1.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_store_plans_15-1.10-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.1 KiB | [pg_store_plans_15-1.10-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_store_plans_15-1.10-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.5 KiB | [pg_store_plans_15-1.10-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_store_plans_15-1.10-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_store_plans_15` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.3 KiB | [pg_store_plans_15-1.8-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_store_plans_15-1.8-3PGDG.rhel10.x86_64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.9 KiB | [pg_store_plans_15-1.10-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_store_plans_15-1.10-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.9 KiB | [pg_store_plans_15-1.10-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_store_plans_15-1.10-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.9 KiB | [pg_store_plans_15-1.10-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_store_plans_15-1.10-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 123.3 KiB | [pg_store_plans_15-1.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_store_plans_15-1.10-1PGSTY.el10.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pg_store_plans_15-1.10-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_store_plans_15-1.10-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pg_store_plans_15-1.10-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_store_plans_15-1.10-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_store_plans_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pg_store_plans_15-1.10-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_store_plans_15-1.10-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_store_plans_15` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.2 KiB | [pg_store_plans_15-1.8-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_store_plans_15-1.8-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-store-plan` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 109.7 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-store-plan` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 106.3 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-store-plan` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 110.1 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-store-plan` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 106.8 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-store-plan` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 131.1 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-store-plan` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 129.3 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-store-plan` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 116.3 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-store-plan` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 114.2 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-store-plan` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 116.7 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-store-plan` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 114.8 KiB | [postgresql-15-pg-store-plan_1.10-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-store-plan/postgresql-15-pg-store-plan_1.10-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ossc-db/pg_store_plans" title="上游仓库" icon="github" subtitle="github.com/ossc-db/pg_store_plans" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_store_plans-1.10.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_store_plans-1.10.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_store_plans;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_store_plans;		# install by package name

pig install pg_store_plans -v 18;   # install for PG 18
pig install pg_store_plans -v 17;   # install for PG 17
pig install pg_store_plans -v 16;   # install for PG 16
pig install pg_store_plans -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_store_plans';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_store_plans;
```




## 用法

来源：[official docs](https://ossc-db.github.io/pg_store_plans/)，[repo](https://github.com/ossc-db/pg_store_plans)，[1.10 release notes](https://github.com/ossc-db/pg_store_plans/releases/tag/1.10)

`pg_store_plans` 用于跟踪 SQL 语句的执行计划统计信息，作用类似于 `pg_stat_statements` 对语句统计的补充。上游 `1.10` 发布说明指出该版本新增 PostgreSQL 18 支持，其余 SQL 接口与当前文档保持一致。

### 必要服务器设置

```ini
shared_preload_libraries = 'pg_store_plans'
compute_query_id = 'on'
```

`pg_store_plans` 需要共享内存，因此增删该扩展都需要重启。文档还说明如果 `compute_query_id = 'no'`，模块会被静默禁用。

### 查看已存储计划

```sql
SELECT queryid, planid, plan, calls, total_time, rows
FROM pg_store_plans
ORDER BY total_time DESC;

SELECT * FROM pg_store_plans_info;
```

文档将 `queryid` 作为与 `pg_stat_statements` 的关联键，并将 `pg_store_plans_info` 描述为单行视图，用于暴露 `dealloc`、`stats_reset` 等模块级统计。

### 辅助函数

```sql
SELECT pg_store_plans_reset();
SELECT pg_store_hash_query('SELECT 1');
SELECT pg_store_plans_textplan(plan);
SELECT pg_store_plans_jsonplan(plan);
SELECT pg_store_plans_xmlplan(plan);
SELECT pg_store_plans_yamlplan(plan);
```

当 `pg_store_plans.plan_format = 'raw'` 时，`pg_store_plans_*plan()` 尤其实用。

### 关键 GUC

- `pg_store_plans.max`
- `pg_store_plans.track`
- `pg_store_plans.max_plan_length`
- `pg_store_plans.plan_storage`
- `pg_store_plans.plan_format`
- `pg_store_plans.min_duration`
- `pg_store_plans.log_analyze`
- `pg_store_plans.log_buffers`
- `pg_store_plans.log_timing`
- `pg_store_plans.save`

文档说明 `plan_storage` 取值为 `file` 或 `shmem`，`plan_format` 取值为 `text`、`json`、`xml`、`yaml` 或 `raw`。

### 注意事项

- 非超级用户不能查看其他用户执行语句对应的 `plan`、`queryid` 或 `planid`。
- `pg_store_plans` 与 `pg_stat_statements` 独立维护条目，因此低频记录不一定总能在另一侧找到对应行。
