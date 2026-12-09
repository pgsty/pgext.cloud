---
title: "pgmq"
linkTitle: "pgmq"
description: "基于Postgres实现类似AWS SQS/RSMQ的消息队列"
weight: 2660
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgmq**](https://github.com/pgmq/pgmq) · 基于Postgres实现类似AWS SQS/RSMQ的消息队列


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2660** | {{< badge content="pgmq" link="https://github.com/pgmq/pgmq" >}} | {{< ext "pgmq" >}} | `1.13.2` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgmq` |
| **被依赖** | {{< ext "fsm_core" >}} {{< ext "pg_later" >}} {{< ext "vectorize" >}} |
| **相关扩展** | {{< ext "redis" >}} {{< ext "pgmb" >}} {{< ext "ulak" >}} {{< ext "redis_fdw" >}} {{< ext "pg_durable" >}} {{< ext "pgq" >}} {{< ext "tcn" >}} {{< ext "pgmqtt" >}} {{< ext "pgmemcache" >}} {{< ext "fsm_core" >}} |

> [!Note] UPDATE extension; review revoked grants.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.13.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgmq` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.13.2` | {{< bg "19" "pgmq_19" "green" >}} {{< bg "18" "pgmq_18" "green" >}} {{< bg "17" "pgmq_17" "green" >}} {{< bg "16" "pgmq_16" "green" >}} {{< bg "15" "pgmq_15" "green" >}} | `pgmq_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.13.2` | {{< bg "19" "postgresql-19-pgmq" "green" >}} {{< bg "18" "postgresql-18-pgmq" "green" >}} {{< bg "17" "postgresql-17-pgmq" "green" >}} {{< bg "16" "postgresql-16-pgmq" "green" >}} {{< bg "15" "postgresql-15-pgmq" "green" >}} | `postgresql-$v-pgmq` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgmq_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.13.2" "pgmq_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_15 : AVAIL 8" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgmq_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.13.2" "pgmq_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.13.2" "pgmq_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_18 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_17 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_16 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_15 : AVAIL 18" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.13.2" "pgmq_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_18 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_17 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_16 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_15 : AVAIL 18" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.13.2" "pgmq_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_18 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_17 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_16 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_15 : AVAIL 18" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.13.2" "pgmq_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_18 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_17 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_16 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.13.2" "pgmq_15 : AVAIL 18" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-19-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-18-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-17-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-16-pgmq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.13.2" "postgresql-15-pgmq : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmq_19` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_19-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmq_19-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_19-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmq_19-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_19-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmq_19-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_19-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmq_19-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_19-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmq_19-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_19-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmq_19-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_19-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmq_19-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_19-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmq_19-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_19-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmq_19-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_19-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmq_19-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_19-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmq_19-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_19-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmq_19-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_19-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmq_19-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_19-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmq_19-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_19-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmq_19-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_19-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmq_19-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_19-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmq_19-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_19-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmq_19-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_19-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmq_19-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_19-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmq_19-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_19` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_19-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmq_19-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_19-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmq_19-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_19-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmq_19-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_19` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_19-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmq_19-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pgmq` | `1.13.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.3 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgmq` | `1.13.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.3 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgmq` | `1.13.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.4 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgmq` | `1.13.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.4 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgmq` | `1.13.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.8 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgmq` | `1.13.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.8 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgmq` | `1.13.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 33.7 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-19-pgmq` | `1.13.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 33.7 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-19-pgmq` | `1.13.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 33.7 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgmq` | `1.13.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 33.7 KiB | [postgresql-19-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-19-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmq_18` | `1.13.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 65.5 KiB | [pgmq_18-1.13.2-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmq_18-1.13.2-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.7 KiB | [pgmq_18-1.13.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmq_18-1.13.1-2PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 51.1 KiB | [pgmq_18-1.13.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmq_18-1.13.1-1PGSTY.el8.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.6 KiB | [pgmq_18-1.13.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmq_18-1.13.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.1 KiB | [pgmq_18-1.13.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmq_18-1.13.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.8 KiB | [pgmq_18-1.12.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmq_18-1.12.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.0 KiB | [pgmq_18-1.11.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmq_18-1.11.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.5 KiB | [pgmq_18-1.10.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmq_18-1.10.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.5 KiB | [pgmq_18-1.13.2-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmq_18-1.13.2-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.7 KiB | [pgmq_18-1.13.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmq_18-1.13.1-2PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 51.1 KiB | [pgmq_18-1.13.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmq_18-1.13.1-1PGSTY.el8.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.6 KiB | [pgmq_18-1.13.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmq_18-1.13.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 58.0 KiB | [pgmq_18-1.13.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmq_18-1.13.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.8 KiB | [pgmq_18-1.12.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmq_18-1.12.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.9 KiB | [pgmq_18-1.11.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmq_18-1.11.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.4 KiB | [pgmq_18-1.10.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmq_18-1.10.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_18-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_18-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_18-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_18-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_18-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_18-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.2 KiB | [pgmq_18-1.13.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmq_18-1.13.1-1PGSTY.el9.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.0 KiB | [pgmq_18-1.13.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.0 KiB | [pgmq_18-1.13.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.3 KiB | [pgmq_18-1.13.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.3 KiB | [pgmq_18-1.13.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.13.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.2 KiB | [pgmq_18-1.12.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.12.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.2 KiB | [pgmq_18-1.12.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.12.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [pgmq_18-1.11.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.11.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [pgmq_18-1.11.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.11.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [pgmq_18-1.11.0-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.11.0-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [pgmq_18-1.10.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.10.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [pgmq_18-1.10.1-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmq_18-1.10.1-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_18-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_18-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_18-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_18-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_18-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_18-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 48.2 KiB | [pgmq_18-1.13.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmq_18-1.13.1-1PGSTY.el9.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [pgmq_18-1.13.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [pgmq_18-1.13.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.2 KiB | [pgmq_18-1.13.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.2 KiB | [pgmq_18-1.13.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.13.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgmq_18-1.12.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.12.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgmq_18-1.12.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.12.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [pgmq_18-1.11.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.11.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [pgmq_18-1.11.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.11.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [pgmq_18-1.11.0-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.11.0-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pgmq_18-1.10.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.10.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pgmq_18-1.10.1-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmq_18-1.10.1-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_18-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_18-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_18-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_18-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_18-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_18-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.4 KiB | [pgmq_18-1.13.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmq_18-1.13.1-1PGSTY.el10.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_18-1.13.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_18-1.13.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.4 KiB | [pgmq_18-1.13.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.4 KiB | [pgmq_18-1.13.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.13.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgmq_18-1.12.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.12.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgmq_18-1.12.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.12.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.8 KiB | [pgmq_18-1.11.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.11.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.6 KiB | [pgmq_18-1.11.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.11.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.9 KiB | [pgmq_18-1.11.0-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.11.0-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.8 KiB | [pgmq_18-1.10.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.10.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [pgmq_18-1.10.1-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmq_18-1.10.1-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_18-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_18-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_18-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_18-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_18-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_18-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 48.4 KiB | [pgmq_18-1.13.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmq_18-1.13.1-1PGSTY.el10.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pgmq_18-1.13.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pgmq_18-1.13.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pgmq_18-1.13.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.13.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pgmq_18-1.13.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.13.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pgmq_18-1.12.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.12.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pgmq_18-1.12.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.12.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgmq_18-1.11.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.11.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.5 KiB | [pgmq_18-1.11.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.11.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.5 KiB | [pgmq_18-1.11.0-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.11.0-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.8 KiB | [pgmq_18-1.10.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.10.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_18` | `1.10.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.8 KiB | [pgmq_18-1.10.1-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmq_18-1.10.1-1PGDG.rhel10.0.noarch.rpm) |
| `postgresql-18-pgmq` | `1.13.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.3 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgmq` | `1.13.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.3 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgmq` | `1.13.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.3 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgmq` | `1.13.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.3 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgmq` | `1.13.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.8 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgmq` | `1.13.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.8 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgmq` | `1.13.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 33.7 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-18-pgmq` | `1.13.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 33.7 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-18-pgmq` | `1.13.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 33.7 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgmq` | `1.13.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 33.7 KiB | [postgresql-18-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-18-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmq_17` | `1.13.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 65.5 KiB | [pgmq_17-1.13.2-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmq_17-1.13.2-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.7 KiB | [pgmq_17-1.13.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmq_17-1.13.1-2PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 51.1 KiB | [pgmq_17-1.13.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmq_17-1.13.1-1PGSTY.el8.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.6 KiB | [pgmq_17-1.13.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmq_17-1.13.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.1 KiB | [pgmq_17-1.13.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmq_17-1.13.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.8 KiB | [pgmq_17-1.12.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmq_17-1.12.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.0 KiB | [pgmq_17-1.11.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmq_17-1.11.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.5 KiB | [pgmq_17-1.10.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmq_17-1.10.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.5 KiB | [pgmq_17-1.13.2-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmq_17-1.13.2-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.7 KiB | [pgmq_17-1.13.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmq_17-1.13.1-2PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 51.1 KiB | [pgmq_17-1.13.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmq_17-1.13.1-1PGSTY.el8.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.6 KiB | [pgmq_17-1.13.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmq_17-1.13.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 58.0 KiB | [pgmq_17-1.13.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmq_17-1.13.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.8 KiB | [pgmq_17-1.12.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmq_17-1.12.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.9 KiB | [pgmq_17-1.11.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmq_17-1.11.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.4 KiB | [pgmq_17-1.10.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmq_17-1.10.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_17-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_17-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_17-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_17-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_17-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_17-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.2 KiB | [pgmq_17-1.13.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmq_17-1.13.1-1PGSTY.el9.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.1 KiB | [pgmq_17-1.13.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.1 KiB | [pgmq_17-1.13.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.3 KiB | [pgmq_17-1.13.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.3 KiB | [pgmq_17-1.13.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.13.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.2 KiB | [pgmq_17-1.12.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.12.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.2 KiB | [pgmq_17-1.12.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.12.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [pgmq_17-1.11.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.11.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [pgmq_17-1.11.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.11.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [pgmq_17-1.11.0-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.11.0-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [pgmq_17-1.10.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.10.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [pgmq_17-1.10.1-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmq_17-1.10.1-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_17-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_17-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_17-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_17-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_17-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_17-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 48.2 KiB | [pgmq_17-1.13.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmq_17-1.13.1-1PGSTY.el9.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [pgmq_17-1.13.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [pgmq_17-1.13.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.2 KiB | [pgmq_17-1.13.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.2 KiB | [pgmq_17-1.13.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.13.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgmq_17-1.12.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.12.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgmq_17-1.12.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.12.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [pgmq_17-1.11.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.11.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [pgmq_17-1.11.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.11.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [pgmq_17-1.11.0-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.11.0-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pgmq_17-1.10.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.10.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pgmq_17-1.10.1-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmq_17-1.10.1-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_17-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_17-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_17-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_17-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_17-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_17-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.4 KiB | [pgmq_17-1.13.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmq_17-1.13.1-1PGSTY.el10.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_17-1.13.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_17-1.13.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.5 KiB | [pgmq_17-1.13.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.5 KiB | [pgmq_17-1.13.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.13.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgmq_17-1.12.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.12.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgmq_17-1.12.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.12.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.8 KiB | [pgmq_17-1.11.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.11.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.6 KiB | [pgmq_17-1.11.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.11.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.9 KiB | [pgmq_17-1.11.0-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.11.0-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.8 KiB | [pgmq_17-1.10.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.10.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [pgmq_17-1.10.1-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmq_17-1.10.1-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_17-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_17-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_17-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_17-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_17-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_17-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 48.4 KiB | [pgmq_17-1.13.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmq_17-1.13.1-1PGSTY.el10.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pgmq_17-1.13.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pgmq_17-1.13.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pgmq_17-1.13.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.13.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pgmq_17-1.13.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.13.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pgmq_17-1.12.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.12.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pgmq_17-1.12.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.12.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgmq_17-1.11.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.11.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.5 KiB | [pgmq_17-1.11.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.11.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.5 KiB | [pgmq_17-1.11.0-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.11.0-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.8 KiB | [pgmq_17-1.10.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.10.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_17` | `1.10.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.8 KiB | [pgmq_17-1.10.1-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmq_17-1.10.1-1PGDG.rhel10.0.noarch.rpm) |
| `postgresql-17-pgmq` | `1.13.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.4 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgmq` | `1.13.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.4 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgmq` | `1.13.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.4 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgmq` | `1.13.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.4 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgmq` | `1.13.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.8 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgmq` | `1.13.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.8 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgmq` | `1.13.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 33.7 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-17-pgmq` | `1.13.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 33.7 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-17-pgmq` | `1.13.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 33.7 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgmq` | `1.13.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 33.7 KiB | [postgresql-17-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-17-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmq_16` | `1.13.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 65.5 KiB | [pgmq_16-1.13.2-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmq_16-1.13.2-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.7 KiB | [pgmq_16-1.13.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmq_16-1.13.1-2PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 51.1 KiB | [pgmq_16-1.13.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmq_16-1.13.1-1PGSTY.el8.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.6 KiB | [pgmq_16-1.13.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmq_16-1.13.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.1 KiB | [pgmq_16-1.13.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmq_16-1.13.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.8 KiB | [pgmq_16-1.12.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmq_16-1.12.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.0 KiB | [pgmq_16-1.11.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmq_16-1.11.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.5 KiB | [pgmq_16-1.10.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmq_16-1.10.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.5 KiB | [pgmq_16-1.13.2-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmq_16-1.13.2-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.7 KiB | [pgmq_16-1.13.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmq_16-1.13.1-2PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 51.1 KiB | [pgmq_16-1.13.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmq_16-1.13.1-1PGSTY.el8.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.6 KiB | [pgmq_16-1.13.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmq_16-1.13.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 58.0 KiB | [pgmq_16-1.13.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmq_16-1.13.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.8 KiB | [pgmq_16-1.12.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmq_16-1.12.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.9 KiB | [pgmq_16-1.11.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmq_16-1.11.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.4 KiB | [pgmq_16-1.10.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmq_16-1.10.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_16-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_16-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_16-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_16-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_16-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_16-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.2 KiB | [pgmq_16-1.13.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmq_16-1.13.1-1PGSTY.el9.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.1 KiB | [pgmq_16-1.13.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.1 KiB | [pgmq_16-1.13.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.3 KiB | [pgmq_16-1.13.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.3 KiB | [pgmq_16-1.13.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.13.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.2 KiB | [pgmq_16-1.12.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.12.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.2 KiB | [pgmq_16-1.12.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.12.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [pgmq_16-1.11.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.11.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [pgmq_16-1.11.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.11.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [pgmq_16-1.11.0-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.11.0-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [pgmq_16-1.10.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.10.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [pgmq_16-1.10.1-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmq_16-1.10.1-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_16-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_16-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_16-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_16-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_16-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_16-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 48.2 KiB | [pgmq_16-1.13.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmq_16-1.13.1-1PGSTY.el9.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [pgmq_16-1.13.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [pgmq_16-1.13.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.2 KiB | [pgmq_16-1.13.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.2 KiB | [pgmq_16-1.13.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.13.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgmq_16-1.12.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.12.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgmq_16-1.12.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.12.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [pgmq_16-1.11.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.11.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [pgmq_16-1.11.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.11.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [pgmq_16-1.11.0-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.11.0-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pgmq_16-1.10.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.10.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pgmq_16-1.10.1-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmq_16-1.10.1-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_16-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_16-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_16-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_16-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_16-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_16-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.4 KiB | [pgmq_16-1.13.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmq_16-1.13.1-1PGSTY.el10.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.2 KiB | [pgmq_16-1.13.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.2 KiB | [pgmq_16-1.13.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.5 KiB | [pgmq_16-1.13.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.5 KiB | [pgmq_16-1.13.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.13.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgmq_16-1.12.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.12.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgmq_16-1.12.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.12.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.8 KiB | [pgmq_16-1.11.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.11.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.6 KiB | [pgmq_16-1.11.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.11.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.9 KiB | [pgmq_16-1.11.0-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.11.0-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.8 KiB | [pgmq_16-1.10.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.10.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [pgmq_16-1.10.1-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmq_16-1.10.1-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_16-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_16-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_16-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_16-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_16-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_16-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 48.4 KiB | [pgmq_16-1.13.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmq_16-1.13.1-1PGSTY.el10.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pgmq_16-1.13.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pgmq_16-1.13.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pgmq_16-1.13.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.13.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pgmq_16-1.13.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.13.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pgmq_16-1.12.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.12.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pgmq_16-1.12.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.12.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgmq_16-1.11.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.11.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.5 KiB | [pgmq_16-1.11.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.11.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.5 KiB | [pgmq_16-1.11.0-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.11.0-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.8 KiB | [pgmq_16-1.10.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.10.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_16` | `1.10.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.8 KiB | [pgmq_16-1.10.1-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmq_16-1.10.1-1PGDG.rhel10.0.noarch.rpm) |
| `postgresql-16-pgmq` | `1.13.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.4 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgmq` | `1.13.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.4 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgmq` | `1.13.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.4 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgmq` | `1.13.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.4 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgmq` | `1.13.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.8 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgmq` | `1.13.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.8 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgmq` | `1.13.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 33.7 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-16-pgmq` | `1.13.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 33.7 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-16-pgmq` | `1.13.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 33.7 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgmq` | `1.13.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 33.7 KiB | [postgresql-16-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-16-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmq_15` | `1.13.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 65.5 KiB | [pgmq_15-1.13.2-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmq_15-1.13.2-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.7 KiB | [pgmq_15-1.13.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmq_15-1.13.1-2PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 51.1 KiB | [pgmq_15-1.13.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmq_15-1.13.1-1PGSTY.el8.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.6 KiB | [pgmq_15-1.13.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmq_15-1.13.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.1 KiB | [pgmq_15-1.13.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmq_15-1.13.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.8 KiB | [pgmq_15-1.12.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmq_15-1.12.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.0 KiB | [pgmq_15-1.11.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmq_15-1.11.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.5 KiB | [pgmq_15-1.10.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmq_15-1.10.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.5 KiB | [pgmq_15-1.13.2-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmq_15-1.13.2-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.7 KiB | [pgmq_15-1.13.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmq_15-1.13.1-2PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 51.1 KiB | [pgmq_15-1.13.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmq_15-1.13.1-1PGSTY.el8.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.6 KiB | [pgmq_15-1.13.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmq_15-1.13.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 58.0 KiB | [pgmq_15-1.13.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmq_15-1.13.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.8 KiB | [pgmq_15-1.12.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmq_15-1.12.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.9 KiB | [pgmq_15-1.11.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmq_15-1.11.0-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.4 KiB | [pgmq_15-1.10.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmq_15-1.10.1-1PGDG.rhel8.10.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_15-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_15-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.8 KiB | [pgmq_15-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_15-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_15-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.2 KiB | [pgmq_15-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.2 KiB | [pgmq_15-1.13.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmq_15-1.13.1-1PGSTY.el9.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.1 KiB | [pgmq_15-1.13.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.1 KiB | [pgmq_15-1.13.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.3 KiB | [pgmq_15-1.13.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.3 KiB | [pgmq_15-1.13.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.13.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.2 KiB | [pgmq_15-1.12.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.12.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.2 KiB | [pgmq_15-1.12.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.12.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [pgmq_15-1.11.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.11.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [pgmq_15-1.11.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.11.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [pgmq_15-1.11.0-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.11.0-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [pgmq_15-1.10.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.10.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [pgmq_15-1.10.1-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmq_15-1.10.1-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_15-1.13.2-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.2-1PGDG.rhel9.9.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_15-1.13.2-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.2-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgmq_15-1.13.2-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.2-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_15-1.13.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.1-2PGDG.rhel9.9.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_15-1.13.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.1-2PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.1 KiB | [pgmq_15-1.13.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.1-2PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 48.2 KiB | [pgmq_15-1.13.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmq_15-1.13.1-1PGSTY.el9.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [pgmq_15-1.13.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [pgmq_15-1.13.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.2 KiB | [pgmq_15-1.13.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.2 KiB | [pgmq_15-1.13.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.13.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgmq_15-1.12.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.12.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgmq_15-1.12.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.12.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.6 KiB | [pgmq_15-1.11.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.11.1-1PGDG.rhel9.8.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [pgmq_15-1.11.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.11.0-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [pgmq_15-1.11.0-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.11.0-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pgmq_15-1.10.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.10.1-1PGDG.rhel9.7.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pgmq_15-1.10.1-1PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmq_15-1.10.1-1PGDG.rhel9.6.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_15-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_15-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 62.0 KiB | [pgmq_15-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_15-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_15-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.3 KiB | [pgmq_15-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.4 KiB | [pgmq_15-1.13.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmq_15-1.13.1-1PGSTY.el10.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.2 KiB | [pgmq_15-1.13.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 61.2 KiB | [pgmq_15-1.13.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.5 KiB | [pgmq_15-1.13.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 55.5 KiB | [pgmq_15-1.13.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.13.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgmq_15-1.12.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.12.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgmq_15-1.12.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.12.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.8 KiB | [pgmq_15-1.11.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.11.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.6 KiB | [pgmq_15-1.11.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.11.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.9 KiB | [pgmq_15-1.11.0-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.11.0-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.8 KiB | [pgmq_15-1.10.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.10.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [pgmq_15-1.10.1-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmq_15-1.10.1-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_15-1.13.2-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.2-1PGDG.rhel10.3.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_15-1.13.2-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.2-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.13.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [pgmq_15-1.13.2-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.2-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_15-1.13.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.1-2PGDG.rhel10.3.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_15-1.13.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.1-2PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pgmq_15-1.13.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.1-2PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 48.4 KiB | [pgmq_15-1.13.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmq_15-1.13.1-1PGSTY.el10.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pgmq_15-1.13.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.13.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pgmq_15-1.13.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pgmq_15-1.13.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.13.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pgmq_15-1.13.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.13.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pgmq_15-1.12.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.12.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.3 KiB | [pgmq_15-1.12.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.12.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgmq_15-1.11.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.11.1-1PGDG.rhel10.2.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.5 KiB | [pgmq_15-1.11.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.11.0-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.5 KiB | [pgmq_15-1.11.0-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.11.0-1PGDG.rhel10.0.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.8 KiB | [pgmq_15-1.10.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.10.1-1PGDG.rhel10.1.noarch.rpm) |
| `pgmq_15` | `1.10.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.8 KiB | [pgmq_15-1.10.1-1PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmq_15-1.10.1-1PGDG.rhel10.0.noarch.rpm) |
| `postgresql-15-pgmq` | `1.13.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.3 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgmq` | `1.13.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.3 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgmq` | `1.13.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.4 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgmq` | `1.13.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.4 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgmq` | `1.13.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.8 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgmq` | `1.13.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.8 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgmq` | `1.13.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 33.7 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-15-pgmq` | `1.13.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 33.7 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~noble_all.deb) |
| `postgresql-15-pgmq` | `1.13.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 33.7 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgmq` | `1.13.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 33.7 KiB | [postgresql-15-pgmq_1.13.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmq/postgresql-15-pgmq_1.13.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgmq/pgmq" title="上游仓库" icon="github" subtitle="github.com/pgmq/pgmq" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgmq-1.13.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgmq-1.13.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgmq;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgmq;		# install by package name

pig install pgmq -v 19;   # install for PG 19
pig install pgmq -v 18;   # install for PG 18
pig install pgmq -v 17;   # install for PG 17
pig install pgmq -v 16;   # install for PG 16
pig install pgmq -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgmq";
```

## 用法

来源：

- [当前版本资料](https://github.com/pgmq/pgmq/releases/tag/v1.13.2)
- [当前版本资料](https://api.pgxn.org/src/pgmq/pgmq-1.13.2/pgmq.control)
- [当前版本资料](https://api.pgxn.org/src/pgmq/pgmq-1.13.2/sql/pgmq--1.13.1--1.13.2.sql)

- [官方资料](https://github.com/pgmq/pgmq/blob/8eab18272e50077ab9f72d9787296655f2849dcc/README.md)
- [官方资料](https://github.com/pgmq/pgmq/blob/8eab18272e50077ab9f72d9787296655f2849dcc/pgmq-extension/pgmq.control)
- [官方资料](https://github.com/pgmq/pgmq/blob/8eab18272e50077ab9f72d9787296655f2849dcc/pgmq-extension/sql/pgmq--1.13.0--1.13.1.sql)
- [官方资料](https://github.com/pgmq/pgmq/releases/tag/v1.13.1)

pgmq 实现了持久化消息队列，作为 PostgreSQL 表和 SQL 函数。它支持延迟投递、可见性超时、FIFO 组、消息头、轮询、主题和归档功能。当需要将队列事务与同一数据库中的关系变化协调起来时，请使用此扩展。

### 创建队列并发送消息

    CREATE EXTENSION pgmq;
    SELECT pgmq.create('jobs');

    SELECT *
    FROM pgmq.send(
      queue_name => 'jobs',
      msg        => '{"task":"refresh"}'::jsonb,
      delay      => 0
    );

send 返回消息标识符。send_batch 可插入多个 JSONB 消息。头部可以携带路由或跟踪元数据，这些元数据与主体分开存储，并且在某些重载中支持它们。

### 使用可见性超时读取消息

    SELECT *
    FROM pgmq.read(
      queue_name => 'jobs',
      vt         => 30,
      qty        => 10
    );

读取操作会隐藏每条消息 vt 秒。成功后，可以删除或归档它：

    SELECT pgmq.delete('jobs', 42);
    SELECT pgmq.archive('jobs', 43);

如果处理失败或者消费者消失，则未确认的消息将再次可见。因此，消费者必须是幂等的；pgmq 不会保证任意应用程序副作用在全局范围内恰好执行一次。

pop 读取消息并立即删除，仅当允许在调用后丢失消息时才适用。

### FIFO 组头轮询

1.12.0 版本增加了对多个 FIFO 组头部的消息轮询：

    SELECT *
    FROM pgmq.read_grouped_head_with_poll(
      queue_name          => 'jobs',
      vt                  => 30,
      qty                 => 10,
      max_poll_seconds    => 5,
      poll_interval_ms    => 100
    );

此操作会选择组头部消息并进行轮询，直到达到最大轮询时间。这保留了每个组内的顺序，并允许不同组并发处理。

### 队列管理索引

- pgmq.create(queue_name): 创建队列和归档结构。
- pgmq.send 和 pgmq.send_batch: 入队 JSONB 消息，可选延迟。
- pgmq.read: 为可见性超时声明消息。
- pgmq.read_grouped_head_with_poll: 轮询 FIFO 组头部。
- pgmq.pop: 读取消息并立即删除。
- pgmq.delete: 通过移除消息来确认。
- pgmq.archive: 将消息移动到队列归档表中。
- pgmq.drop_queue: 移除队列对象。
- pgmq.metrics 和相关辅助函数: 检查可用时的队列深度和年龄。

对于队列作业，归档行存储在 pgmq.a_<queue_name> 中。将这些表视为由扩展管理的对象。

### 运营注意事项

- 将 vt 设定为比正常处理时间更长，并设计好超时后的重新投递。
- 队列和归档表消耗普通 PostgreSQL 的 WAL、存储、真空和备份容量。
- 归档或删除已完成的消息并强制执行归档保留策略。
- 长期轮询会占用数据库连接。根据消费者数量调整连接池大小和轮询间隔。
- 保持队列名称符合 pgmq 的标识符规则；调用 API 而不是从不可信输入构造表名。

### 1.13.1 升级与安全修复

安装匹配的扩展文件后，在每个使用库执行：

```sql
ALTER EXTENSION pgmq UPDATE TO '1.13.1';
```

1.13.1 固定函数的 `search_path` 并限定内部对象的模式名，防止同名对象影响函数执行。`pg_monitor` 不再拥有消息表全部列的读取权限，监控权限缩小到元数据、可见时间、入队时间和消息标识序列。升级脚本也会清理已有及默认权限；撤销失败时可能仅发出警告，应检查升级日志并核对实际授权。该版本还修复混合大小写队列名称的插入通知。

扩展本身为 SQL 实现，无需预加载；队列创建与管理仍受 PostgreSQL 权限控制。上游版本更新不代表 Pigsty 软件包已经更新。


### 1.13.2 队列创建

`pgmq.create()` 对已存在队列的检查不再等待正在使用该队列的事务。发行构建已移除 PostgreSQL 13/14，部署时应选用受支持主版本的构建。安装匹配文件后运行 `ALTER EXTENSION pgmq UPDATE TO '1.13.2'`；上述 1.13.1 权限清理及升级日志检查仍适用。
