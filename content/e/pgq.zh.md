---
title: "pgq"
linkTitle: "pgq"
description: "通用队列的PG实现"
weight: 2650
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["PGDG"]
page_width: full
---

[**pgq**](https://github.com/pgq/pgq) · 通用队列的PG实现


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2650** | {{< badge content="pgq" link="https://github.com/pgq/pgq" >}} | {{< ext "pgq" >}} | `3.5.3` | {{< category "FEAT" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **被依赖** | {{< ext "pgq_node" >}} |
| **相关扩展** | {{< ext "pgmq" >}} {{< ext "pgmb" >}} {{< ext "ulak" >}} {{< ext "pgmqtt" >}} {{< ext "redis" >}} {{< ext "kafka_fdw" >}} {{< ext "wal2json" >}} {{< ext "decoderbufs" >}} {{< ext "tcn" >}} {{< ext "pg_durable" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.5.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgq` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.5.3` | {{< bg "19" "pgq_19" "green" >}} {{< bg "18" "pgq_18" "green" >}} {{< bg "17" "pgq_17" "green" >}} {{< bg "16" "pgq_16" "green" >}} {{< bg "15" "pgq_15" "green" >}} | `pgq_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.5.3` | {{< bg "19" "postgresql-19-pgq3" "green" >}} {{< bg "18" "postgresql-18-pgq3" "green" >}} {{< bg "17" "postgresql-17-pgq3" "green" >}} {{< bg "16" "postgresql-16-pgq3" "green" >}} {{< bg "15" "postgresql-15-pgq3" "green" >}} | `postgresql-$v-pgq3` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgq_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.5.3" "pgq_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgq_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.5.3" "pgq_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 3.5.3" "pgq_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 3.5.3" "pgq_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 3.5.3" "pgq_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 3.5.3" "pgq_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.5.3" "pgq_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 3.5.3" "postgresql-19-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-18-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-17-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-16-pgq3 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5.3" "postgresql-15-pgq3 : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_19` | `3.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.8 KiB | [pgq_19-3.5.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgq_19-3.5.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgq_19` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [pgq_19-3.5.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgq_19-3.5.2-4PGDG.rhel9.9.x86_64.rpm) |
| `pgq_19` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [pgq_19-3.5.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgq_19-3.5.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pgq_19` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [pgq_19-3.5.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgq_19-3.5.2-4PGDG.rhel9.7.x86_64.rpm) |
| `pgq_19` | `3.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.4 KiB | [pgq_19-3.5.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgq_19-3.5.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgq_19` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.1 KiB | [pgq_19-3.5.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgq_19-3.5.2-4PGDG.rhel9.9.aarch64.rpm) |
| `pgq_19` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.1 KiB | [pgq_19-3.5.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgq_19-3.5.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pgq_19` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.1 KiB | [pgq_19-3.5.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgq_19-3.5.2-4PGDG.rhel9.7.aarch64.rpm) |
| `pgq_19` | `3.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgq_19-3.5.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgq_19-3.5.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgq_19` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.9 KiB | [pgq_19-3.5.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgq_19-3.5.2-4PGDG.rhel10.3.x86_64.rpm) |
| `pgq_19` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.9 KiB | [pgq_19-3.5.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgq_19-3.5.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pgq_19` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.9 KiB | [pgq_19-3.5.2-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgq_19-3.5.2-4PGDG.rhel10.1.x86_64.rpm) |
| `pgq_19` | `3.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.1 KiB | [pgq_19-3.5.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgq_19-3.5.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgq_19` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgq_19-3.5.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgq_19-3.5.2-4PGDG.rhel10.3.aarch64.rpm) |
| `pgq_19` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgq_19-3.5.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgq_19-3.5.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pgq_19` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.8 KiB | [pgq_19-3.5.2-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgq_19-3.5.2-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgq3` | `3.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 124.2 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 124.1 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.2 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.0 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.0 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 81.1 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 124.0 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.9 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 82.1 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.2 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.1 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 81.2 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 125.8 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 125.8 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 87.9 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 124.3 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 124.3 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 87.0 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 124.0 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 124.0 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.4 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.8 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.8 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 84.9 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.6 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.6 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 84.2 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgq3` | `3.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.1 KiB | [postgresql-19-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.9 KiB | [postgresql-19-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgq3` | `3.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 84.3 KiB | [postgresql-19-pgq3_3.5.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgq/postgresql-19-pgq3_3.5.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_18` | `3.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.6 KiB | [pgq_18-3.5.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgq_18-3.5.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgq_18` | `3.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.2 KiB | [pgq_18-3.5.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgq_18-3.5.2-4PGDG.rhel8.10.x86_64.rpm) |
| `pgq_18` | `3.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.2 KiB | [pgq_18-3.5.1-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgq_18-3.5.1-4PGDG.rhel8.x86_64.rpm) |
| `pgq_18` | `3.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.3 KiB | [pgq_18-3.5.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgq_18-3.5.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgq_18` | `3.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.0 KiB | [pgq_18-3.5.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgq_18-3.5.2-4PGDG.rhel8.10.aarch64.rpm) |
| `pgq_18` | `3.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.9 KiB | [pgq_18-3.5.1-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgq_18-3.5.1-4PGDG.rhel8.aarch64.rpm) |
| `pgq_18` | `3.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.9 KiB | [pgq_18-3.5.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgq_18-3.5.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgq_18` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [pgq_18-3.5.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgq_18-3.5.2-4PGDG.rhel9.9.x86_64.rpm) |
| `pgq_18` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [pgq_18-3.5.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgq_18-3.5.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pgq_18` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [pgq_18-3.5.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgq_18-3.5.2-4PGDG.rhel9.7.x86_64.rpm) |
| `pgq_18` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.7 KiB | [pgq_18-3.5.1-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgq_18-3.5.1-6PGDG.rhel9.8.x86_64.rpm) |
| `pgq_18` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.9 KiB | [pgq_18-3.5.1-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgq_18-3.5.1-4PGDG.rhel9.x86_64.rpm) |
| `pgq_18` | `3.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.5 KiB | [pgq_18-3.5.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgq_18-3.5.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgq_18` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pgq_18-3.5.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgq_18-3.5.2-4PGDG.rhel9.9.aarch64.rpm) |
| `pgq_18` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pgq_18-3.5.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgq_18-3.5.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pgq_18` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pgq_18-3.5.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgq_18-3.5.2-4PGDG.rhel9.7.aarch64.rpm) |
| `pgq_18` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.4 KiB | [pgq_18-3.5.1-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgq_18-3.5.1-6PGDG.rhel9.8.aarch64.rpm) |
| `pgq_18` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [pgq_18-3.5.1-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgq_18-3.5.1-4PGDG.rhel9.aarch64.rpm) |
| `pgq_18` | `3.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [pgq_18-3.5.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgq_18-3.5.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgq_18` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.0 KiB | [pgq_18-3.5.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgq_18-3.5.2-4PGDG.rhel10.3.x86_64.rpm) |
| `pgq_18` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.9 KiB | [pgq_18-3.5.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgq_18-3.5.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pgq_18` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.0 KiB | [pgq_18-3.5.2-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgq_18-3.5.2-4PGDG.rhel10.1.x86_64.rpm) |
| `pgq_18` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.1 KiB | [pgq_18-3.5.1-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgq_18-3.5.1-6PGDG.rhel10.2.x86_64.rpm) |
| `pgq_18` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.5 KiB | [pgq_18-3.5.1-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgq_18-3.5.1-4PGDG.rhel10.x86_64.rpm) |
| `pgq_18` | `3.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.0 KiB | [pgq_18-3.5.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgq_18-3.5.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgq_18` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgq_18-3.5.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgq_18-3.5.2-4PGDG.rhel10.3.aarch64.rpm) |
| `pgq_18` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgq_18-3.5.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgq_18-3.5.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pgq_18` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgq_18-3.5.2-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgq_18-3.5.2-4PGDG.rhel10.1.aarch64.rpm) |
| `pgq_18` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.9 KiB | [pgq_18-3.5.1-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgq_18-3.5.1-6PGDG.rhel10.2.aarch64.rpm) |
| `pgq_18` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.2 KiB | [pgq_18-3.5.1-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgq_18-3.5.1-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgq3` | `3.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 124.2 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 124.1 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.9 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg12+2_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.1 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.0 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.8 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg12+2_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 124.0 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 124.0 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.8 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg13+2_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.2 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.2 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.9 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg13+2_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 126.0 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 125.9 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 125.8 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 124.5 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 124.4 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 124.3 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 124.1 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 124.0 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 123.9 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.8 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.7 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.7 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.8 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.7 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.6 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgq3` | `3.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.1 KiB | [postgresql-18-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.0 KiB | [postgresql-18-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgq3` | `3.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.9 KiB | [postgresql-18-pgq3_3.5.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-18-pgq3_3.5.1-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_17` | `3.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.5 KiB | [pgq_17-3.5.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgq_17-3.5.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgq_17` | `3.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.1 KiB | [pgq_17-3.5.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgq_17-3.5.2-4PGDG.rhel8.10.x86_64.rpm) |
| `pgq_17` | `3.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.0 KiB | [pgq_17-3.5.1-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgq_17-3.5.1-3PGDG.rhel8.x86_64.rpm) |
| `pgq_17` | `3.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.3 KiB | [pgq_17-3.5.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgq_17-3.5.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgq_17` | `3.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.9 KiB | [pgq_17-3.5.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgq_17-3.5.2-4PGDG.rhel8.10.aarch64.rpm) |
| `pgq_17` | `3.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.8 KiB | [pgq_17-3.5.1-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgq_17-3.5.1-3PGDG.rhel8.aarch64.rpm) |
| `pgq_17` | `3.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [pgq_17-3.5.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgq_17-3.5.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgq_17` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [pgq_17-3.5.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgq_17-3.5.2-4PGDG.rhel9.9.x86_64.rpm) |
| `pgq_17` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [pgq_17-3.5.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgq_17-3.5.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pgq_17` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [pgq_17-3.5.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgq_17-3.5.2-4PGDG.rhel9.7.x86_64.rpm) |
| `pgq_17` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.6 KiB | [pgq_17-3.5.1-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgq_17-3.5.1-6PGDG.rhel9.8.x86_64.rpm) |
| `pgq_17` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.9 KiB | [pgq_17-3.5.1-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgq_17-3.5.1-3PGDG.rhel9.x86_64.rpm) |
| `pgq_17` | `3.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.5 KiB | [pgq_17-3.5.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgq_17-3.5.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgq_17` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pgq_17-3.5.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgq_17-3.5.2-4PGDG.rhel9.9.aarch64.rpm) |
| `pgq_17` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pgq_17-3.5.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgq_17-3.5.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pgq_17` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pgq_17-3.5.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgq_17-3.5.2-4PGDG.rhel9.7.aarch64.rpm) |
| `pgq_17` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.4 KiB | [pgq_17-3.5.1-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgq_17-3.5.1-6PGDG.rhel9.8.aarch64.rpm) |
| `pgq_17` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.6 KiB | [pgq_17-3.5.1-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgq_17-3.5.1-3PGDG.rhel9.aarch64.rpm) |
| `pgq_17` | `3.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.2 KiB | [pgq_17-3.5.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgq_17-3.5.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgq_17` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.9 KiB | [pgq_17-3.5.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgq_17-3.5.2-4PGDG.rhel10.3.x86_64.rpm) |
| `pgq_17` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.9 KiB | [pgq_17-3.5.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgq_17-3.5.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pgq_17` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.9 KiB | [pgq_17-3.5.2-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgq_17-3.5.2-4PGDG.rhel10.1.x86_64.rpm) |
| `pgq_17` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.1 KiB | [pgq_17-3.5.1-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgq_17-3.5.1-6PGDG.rhel10.2.x86_64.rpm) |
| `pgq_17` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.4 KiB | [pgq_17-3.5.1-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgq_17-3.5.1-4PGDG.rhel10.x86_64.rpm) |
| `pgq_17` | `3.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.9 KiB | [pgq_17-3.5.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgq_17-3.5.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgq_17` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.6 KiB | [pgq_17-3.5.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgq_17-3.5.2-4PGDG.rhel10.3.aarch64.rpm) |
| `pgq_17` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.6 KiB | [pgq_17-3.5.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgq_17-3.5.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pgq_17` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.6 KiB | [pgq_17-3.5.2-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgq_17-3.5.2-4PGDG.rhel10.1.aarch64.rpm) |
| `pgq_17` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.8 KiB | [pgq_17-3.5.1-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgq_17-3.5.1-6PGDG.rhel10.2.aarch64.rpm) |
| `pgq_17` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [pgq_17-3.5.1-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgq_17-3.5.1-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgq3` | `3.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.8 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.8 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.6 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg12+2_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.9 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.8 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.6 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg12+2_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.8 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.6 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.5 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg13+2_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.9 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.9 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.7 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg13+2_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 145.6 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 145.5 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 145.3 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 144.1 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 144.0 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 143.9 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 123.7 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 123.7 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 123.6 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.5 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.5 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.4 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.5 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.6 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.4 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgq3` | `3.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.9 KiB | [postgresql-17-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.9 KiB | [postgresql-17-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgq3` | `3.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.7 KiB | [postgresql-17-pgq3_3.5.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-17-pgq3_3.5.1-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_16` | `3.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.5 KiB | [pgq_16-3.5.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgq_16-3.5.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgq_16` | `3.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.1 KiB | [pgq_16-3.5.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgq_16-3.5.2-4PGDG.rhel8.10.x86_64.rpm) |
| `pgq_16` | `3.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.8 KiB | [pgq_16-3.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgq_16-3.5.1-1PGDG.rhel8.x86_64.rpm) |
| `pgq_16` | `3.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.3 KiB | [pgq_16-3.5.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgq_16-3.5.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgq_16` | `3.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.0 KiB | [pgq_16-3.5.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgq_16-3.5.2-4PGDG.rhel8.10.aarch64.rpm) |
| `pgq_16` | `3.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.1 KiB | [pgq_16-3.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgq_16-3.5.1-1PGDG.rhel8.aarch64.rpm) |
| `pgq_16` | `3.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [pgq_16-3.5.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgq_16-3.5.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgq_16` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [pgq_16-3.5.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgq_16-3.5.2-4PGDG.rhel9.9.x86_64.rpm) |
| `pgq_16` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [pgq_16-3.5.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgq_16-3.5.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pgq_16` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [pgq_16-3.5.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgq_16-3.5.2-4PGDG.rhel9.7.x86_64.rpm) |
| `pgq_16` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.6 KiB | [pgq_16-3.5.1-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgq_16-3.5.1-6PGDG.rhel9.8.x86_64.rpm) |
| `pgq_16` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [pgq_16-3.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgq_16-3.5.1-1PGDG.rhel9.x86_64.rpm) |
| `pgq_16` | `3.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.5 KiB | [pgq_16-3.5.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgq_16-3.5.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgq_16` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.1 KiB | [pgq_16-3.5.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgq_16-3.5.2-4PGDG.rhel9.9.aarch64.rpm) |
| `pgq_16` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pgq_16-3.5.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgq_16-3.5.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pgq_16` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.2 KiB | [pgq_16-3.5.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgq_16-3.5.2-4PGDG.rhel9.7.aarch64.rpm) |
| `pgq_16` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.4 KiB | [pgq_16-3.5.1-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgq_16-3.5.1-6PGDG.rhel9.8.aarch64.rpm) |
| `pgq_16` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.3 KiB | [pgq_16-3.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgq_16-3.5.1-1PGDG.rhel9.aarch64.rpm) |
| `pgq_16` | `3.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.2 KiB | [pgq_16-3.5.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgq_16-3.5.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgq_16` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.8 KiB | [pgq_16-3.5.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgq_16-3.5.2-4PGDG.rhel10.3.x86_64.rpm) |
| `pgq_16` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.8 KiB | [pgq_16-3.5.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgq_16-3.5.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pgq_16` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.8 KiB | [pgq_16-3.5.2-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgq_16-3.5.2-4PGDG.rhel10.1.x86_64.rpm) |
| `pgq_16` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.0 KiB | [pgq_16-3.5.1-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgq_16-3.5.1-6PGDG.rhel10.2.x86_64.rpm) |
| `pgq_16` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.4 KiB | [pgq_16-3.5.1-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgq_16-3.5.1-4PGDG.rhel10.x86_64.rpm) |
| `pgq_16` | `3.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.9 KiB | [pgq_16-3.5.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgq_16-3.5.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgq_16` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.6 KiB | [pgq_16-3.5.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgq_16-3.5.2-4PGDG.rhel10.3.aarch64.rpm) |
| `pgq_16` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.6 KiB | [pgq_16-3.5.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgq_16-3.5.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pgq_16` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.6 KiB | [pgq_16-3.5.2-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgq_16-3.5.2-4PGDG.rhel10.1.aarch64.rpm) |
| `pgq_16` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.8 KiB | [pgq_16-3.5.1-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgq_16-3.5.1-6PGDG.rhel10.2.aarch64.rpm) |
| `pgq_16` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [pgq_16-3.5.1-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgq_16-3.5.1-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgq3` | `3.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.8 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.8 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.6 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg12+2_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.8 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.8 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 122.6 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg12+2_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.7 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.7 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.5 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg13+2_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.9 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.9 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 122.7 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg13+2_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 144.0 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 144.0 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 143.9 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 142.6 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 142.5 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 142.4 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 123.8 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 123.7 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 123.5 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.6 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.5 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 122.5 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.6 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.6 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 122.3 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgq3` | `3.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.9 KiB | [postgresql-16-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.9 KiB | [postgresql-16-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgq3` | `3.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 121.7 KiB | [postgresql-16-pgq3_3.5.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-16-pgq3_3.5.1-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_15` | `3.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.1 KiB | [pgq_15-3.5.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgq_15-3.5.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgq_15` | `3.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.7 KiB | [pgq_15-3.5.2-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgq_15-3.5.2-4PGDG.rhel8.10.x86_64.rpm) |
| `pgq_15` | `3.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.3 KiB | [pgq_15-3.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgq_15-3.5.1-1PGDG.rhel8.x86_64.rpm) |
| `pgq_15` | `3.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.8 KiB | [pgq_15-3.5-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgq_15-3.5-1.rhel8.x86_64.rpm) |
| `pgq_15` | `3.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.7 KiB | [pgq_15-3.5.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgq_15-3.5.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgq_15` | `3.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.4 KiB | [pgq_15-3.5.2-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgq_15-3.5.2-4PGDG.rhel8.10.aarch64.rpm) |
| `pgq_15` | `3.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.5 KiB | [pgq_15-3.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgq_15-3.5.1-1PGDG.rhel8.aarch64.rpm) |
| `pgq_15` | `3.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.0 KiB | [pgq_15-3.5-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgq_15-3.5-1.rhel8.aarch64.rpm) |
| `pgq_15` | `3.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.7 KiB | [pgq_15-3.5.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgq_15-3.5.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgq_15` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.4 KiB | [pgq_15-3.5.2-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgq_15-3.5.2-4PGDG.rhel9.9.x86_64.rpm) |
| `pgq_15` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.4 KiB | [pgq_15-3.5.2-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgq_15-3.5.2-4PGDG.rhel9.8.x86_64.rpm) |
| `pgq_15` | `3.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.4 KiB | [pgq_15-3.5.2-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgq_15-3.5.2-4PGDG.rhel9.7.x86_64.rpm) |
| `pgq_15` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [pgq_15-3.5.1-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgq_15-3.5.1-6PGDG.rhel9.8.x86_64.rpm) |
| `pgq_15` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.6 KiB | [pgq_15-3.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgq_15-3.5.1-1PGDG.rhel9.x86_64.rpm) |
| `pgq_15` | `3.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.3 KiB | [pgq_15-3.5-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgq_15-3.5-1.rhel9.x86_64.rpm) |
| `pgq_15` | `3.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.5 KiB | [pgq_15-3.5.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgq_15-3.5.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgq_15` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgq_15-3.5.2-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgq_15-3.5.2-4PGDG.rhel9.9.aarch64.rpm) |
| `pgq_15` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.2 KiB | [pgq_15-3.5.2-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgq_15-3.5.2-4PGDG.rhel9.8.aarch64.rpm) |
| `pgq_15` | `3.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.2 KiB | [pgq_15-3.5.2-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgq_15-3.5.2-4PGDG.rhel9.7.aarch64.rpm) |
| `pgq_15` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.3 KiB | [pgq_15-3.5.1-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgq_15-3.5.1-6PGDG.rhel9.8.aarch64.rpm) |
| `pgq_15` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.3 KiB | [pgq_15-3.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgq_15-3.5.1-1PGDG.rhel9.aarch64.rpm) |
| `pgq_15` | `3.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.1 KiB | [pgq_15-3.5-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgq_15-3.5-1.rhel9.aarch64.rpm) |
| `pgq_15` | `3.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.1 KiB | [pgq_15-3.5.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgq_15-3.5.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgq_15` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [pgq_15-3.5.2-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgq_15-3.5.2-4PGDG.rhel10.3.x86_64.rpm) |
| `pgq_15` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [pgq_15-3.5.2-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgq_15-3.5.2-4PGDG.rhel10.2.x86_64.rpm) |
| `pgq_15` | `3.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [pgq_15-3.5.2-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgq_15-3.5.2-4PGDG.rhel10.1.x86_64.rpm) |
| `pgq_15` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.9 KiB | [pgq_15-3.5.1-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgq_15-3.5.1-6PGDG.rhel10.2.x86_64.rpm) |
| `pgq_15` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.2 KiB | [pgq_15-3.5.1-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgq_15-3.5.1-4PGDG.rhel10.x86_64.rpm) |
| `pgq_15` | `3.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.8 KiB | [pgq_15-3.5.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgq_15-3.5.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgq_15` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.5 KiB | [pgq_15-3.5.2-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgq_15-3.5.2-4PGDG.rhel10.3.aarch64.rpm) |
| `pgq_15` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.5 KiB | [pgq_15-3.5.2-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgq_15-3.5.2-4PGDG.rhel10.2.aarch64.rpm) |
| `pgq_15` | `3.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.5 KiB | [pgq_15-3.5.2-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgq_15-3.5.2-4PGDG.rhel10.1.aarch64.rpm) |
| `pgq_15` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.7 KiB | [pgq_15-3.5.1-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgq_15-3.5.1-6PGDG.rhel10.2.aarch64.rpm) |
| `pgq_15` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.0 KiB | [pgq_15-3.5.1-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgq_15-3.5.1-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgq3` | `3.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 124.5 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 124.3 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 124.1 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg12+2_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.3 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.2 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 123.1 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg12+2_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 124.3 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 124.3 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 124.1 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg13+2_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.3 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.3 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 123.1 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg13+2_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 144.4 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 144.4 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 144.2 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 143.2 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 143.1 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 143.0 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 124.3 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 124.3 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 124.1 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 123.2 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 123.1 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 123.0 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 123.2 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 123.1 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 123.0 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgq3` | `3.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.4 KiB | [postgresql-15-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.4 KiB | [postgresql-15-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgq3` | `3.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.2 KiB | [postgresql-15-pgq3_3.5.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq/postgresql-15-pgq3_3.5.1-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgq/pgq" title="上游仓库" icon="github" subtitle="github.com/pgq/pgq" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgq-3.5.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgq-3.5.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgq;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgq;		# install by package name

pig install pgq -v 19;   # install for PG 19
pig install pgq -v 18;   # install for PG 18
pig install pgq -v 17;   # install for PG 17
pig install pgq -v 16;   # install for PG 16
pig install pgq -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgq";
```

## 用法

来源：

- [PgQ 3.5.3 README](https://github.com/pgq/pgq/blob/v3.5.3/README.rst)
- [控制文件与安装权限](https://github.com/pgq/pgq/blob/v3.5.3/pgq.control)
- [批次获取 API](https://github.com/pgq/pgq/blob/v3.5.3/functions/pgq.next_batch.sql)
- [批次事件 API](https://github.com/pgq/pgq/blob/v3.5.3/functions/pgq.get_batch_events.sql)
- [重试 API](https://github.com/pgq/pgq/blob/v3.5.3/functions/pgq.event_retry.sql)
- [3.5.3 版发布说明](https://github.com/pgq/pgq/releases/tag/v3.5.3)

PgQ 是一个 PostgreSQL 扩展，提供通用的高性能无锁队列，带有简单的 SQL 函数 API。它使用生产者-消费者模型，基于批次进行事件处理。

```sql
CREATE EXTENSION pgq;
```

### 核心概念

- **队列（Queue）**：命名的事件流。生产者插入事件，消费者按批次消费。
- **消费者（Consumer）**：注册到队列上的命名订阅者。每个消费者跟踪自己的位置。
- **批次（Batch）**：一组一起获取的事件。消费者逐批处理事件。
- **心跳进程（Ticker）**：后台进程，定期创建批次边界（tick）。

### 队列管理

```sql
-- Create a queue
SELECT pgq.create_queue('myqueue');

-- Drop a queue
SELECT pgq.drop_queue('myqueue');

-- Get queue info
SELECT * FROM pgq.get_queue_info();
SELECT * FROM pgq.get_queue_info('myqueue');
```

### 消费者注册

```sql
-- Register a consumer on a queue
SELECT pgq.register_consumer('myqueue', 'myconsumer');

-- Unregister a consumer
SELECT pgq.unregister_consumer('myqueue', 'myconsumer');

-- Get consumer info
SELECT * FROM pgq.get_consumer_info('myqueue');
```

### 生产事件

```sql
-- Insert an event into a queue
SELECT pgq.insert_event('myqueue', 'event_type', 'event_data');

-- Insert with extra fields
SELECT pgq.insert_event('myqueue', 'event_type', 'event_data',
                         'extra1', 'extra2', 'extra3', 'extra4');
```

### 消费事件

```sql
-- Get the next batch of events (returns batch_id or NULL if no new batches)
SELECT pgq.next_batch('myqueue', 'myconsumer');

-- Get events from the batch
SELECT * FROM pgq.get_batch_events(:batch_id);

-- Retry a failed event (will reappear after the specified interval)
SELECT pgq.event_retry(:batch_id, :event_id, :retry_seconds);

-- Mark batch as done
SELECT pgq.finish_batch(:batch_id);
```

### 典型消费者循环

```sql
-- 1. Get next batch
SELECT pgq.next_batch('myqueue', 'myconsumer') AS batch_id;

-- 2. If batch_id is not NULL, get events
SELECT * FROM pgq.get_batch_events(:batch_id);

-- 3. Process events, retry failures
SELECT pgq.event_retry(:batch_id, :event_id, 60);

-- 4. Finish the batch
SELECT pgq.finish_batch(:batch_id);
```

### 维护

PgQ 需要在后台运行心跳守护进程（`pgqd`），用于创建批次边界并执行表轮转和重试事件处理等维护任务。

### 主要函数

| 函数 | 描述 |
|------|------|
| `pgq.create_queue(name)` | 创建新队列 |
| `pgq.drop_queue(name)` | 删除队列 |
| `pgq.register_consumer(queue, consumer)` | 注册消费者 |
| `pgq.unregister_consumer(queue, consumer)` | 注销消费者 |
| `pgq.insert_event(queue, type, data, ...)` | 插入事件 |
| `pgq.next_batch(queue, consumer)` | 获取下一批次 ID |
| `pgq.get_batch_events(batch_id)` | 从批次获取事件 |
| `pgq.event_retry(batch_id, event_id, seconds)` | 安排事件重试 |
| `pgq.finish_batch(batch_id)` | 标记批次已处理 |
| `pgq.get_queue_info([name])` | 获取队列统计信息 |
| `pgq.get_consumer_info(queue)` | 获取消费者统计信息 |
{.wide .expand}

### 版本与访问边界

上游 `3.5.3` 支持 PostgreSQL 10–19，为 `SECURITY DEFINER` 函数设置了 `search_path`。截至 2026-12-16，PGDG 为 PostgreSQL 15–19 提供的 RPM 和 DEB 均为 3.5.3。使用旧版包时，请查阅发行方修订说明，确认是否已回移这项修复。使用级联队列时，还需安装同一 PostgreSQL 主版本的独立扩展 `pgq_node`。控制文件要求由超级用户安装，且不允许迁移模式。API 使用 `pgq` 模式；应逐一检查应用角色的队列管理与消费权限。

只有 `pgq.finish_batch` 成功后，消费者位置才会前进。尽可能让事件处理与确认在同一事务内完成；外部副作用无法加入数据库事务时，应处理重复投递。

### 从 3.5.2 升级到 3.5.3

从 `3.5.2` 升级时，请先安装对应 PostgreSQL 主版本的 `3.5.3` 软件包，再逐库更新已安装的扩展。

```sql
ALTER EXTENSION pgq UPDATE TO '3.5.3';
SELECT extversion FROM pg_extension WHERE extname = 'pgq';
```
