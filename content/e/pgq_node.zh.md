---
title: "pgq_node"
linkTitle: "pgq_node"
description: "为级联 PgQ 队列注册节点并跟踪消费进度"
weight: 2655
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["ISC"]
repos: ["MIXED"]
page_width: full
---

[**pgq_node**](https://github.com/pgq/pgq-node) · 为级联 PgQ 队列注册节点并跟踪消费进度


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2655** | {{< badge content="pgq_node" link="https://github.com/pgq/pgq-node" >}} | {{< ext "pgq_node" >}} | `3.5.1` | {{< category "FEAT" >}} | {{< license "ISC" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **依赖** | {{< ext "pgq" >}} |
| **相关扩展** | {{< ext "pgq" >}} |

> [!Note] Separate PgQ node release.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `3.5.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgq_node` | `pgq` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.5.1` | {{< bg "19" "pgq_node_19" "green" >}} {{< bg "18" "pgq_node_18" "green" >}} {{< bg "17" "pgq_node_17" "green" >}} {{< bg "16" "pgq_node_16" "green" >}} {{< bg "15" "pgq_node_15" "green" >}} | `pgq_node_$v` | `pgq_$v` |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.5` | {{< bg "19" "postgresql-19-pgq-node" "green" >}} {{< bg "18" "postgresql-18-pgq-node" "green" >}} {{< bg "17" "postgresql-17-pgq-node" "green" >}} {{< bg "16" "postgresql-16-pgq-node" "green" >}} {{< bg "15" "postgresql-15-pgq-node" "green" >}} | `postgresql-$v-pgq-node` | `postgresql-$v-pgq3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgq_node_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.5" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgq_node_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.5" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_19` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_19-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgq_node_19-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_19` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_19-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgq_node_19-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_19` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_19-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgq_node_19-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_19` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_19-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgq_node_19-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-19-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-19-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-19-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-19-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_18` | `3.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.6 KiB | [pgq_node_18-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgq_node_18-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_18` | `3.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pgq_node_18-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgq_node_18-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_18` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_18-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgq_node_18-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_18` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_18-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgq_node_18-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_18` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_18-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgq_node_18-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_18` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_18-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgq_node_18-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-18-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-18-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-18-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-18-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-18-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-18-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-18-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-18-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_17` | `3.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.6 KiB | [pgq_node_17-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgq_node_17-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_17` | `3.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pgq_node_17-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgq_node_17-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_17` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_17-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgq_node_17-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_17` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_17-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgq_node_17-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_17` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_17-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgq_node_17-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_17` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_17-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgq_node_17-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-17-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-17-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-17-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-17-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-17-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-17-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-17-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-17-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_16` | `3.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.6 KiB | [pgq_node_16-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgq_node_16-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_16` | `3.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pgq_node_16-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgq_node_16-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_16` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_16-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgq_node_16-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_16` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_16-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgq_node_16-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_16` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_16-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgq_node_16-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_16` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_16-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgq_node_16-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-16-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-16-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-16-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-16-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-16-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-16-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-16-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-16-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_15` | `3.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.6 KiB | [pgq_node_15-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgq_node_15-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_15` | `3.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pgq_node_15-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgq_node_15-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_15` | `3.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_15-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgq_node_15-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_15` | `3.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_15-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgq_node_15-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_15` | `3.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_15-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgq_node_15-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_15` | `3.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_15-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgq_node_15-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-15-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-15-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-15-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-15-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-15-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-15-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-15-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-15-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgq/pgq-node" title="上游仓库" icon="github" subtitle="github.com/pgq/pgq-node" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgq_node-3.5.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgq_node-3.5.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgq_node;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgq_node;		# install by package name

pig install pgq_node -v 19;   # install for PG 19
pig install pgq_node -v 18;   # install for PG 18
pig install pgq_node -v 17;   # install for PG 17
pig install pgq_node -v 16;   # install for PG 16
pig install pgq_node -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgq_node" CASCADE; -- requires pgq
```

## 用法

来源：

- [pgq_node 3.5.1](https://github.com/pgq/pgq-node/releases/tag/v3.5.1)
- [上游 README](https://github.com/pgq/pgq-node/blob/v3.5.1/README.rst)
- [扩展控制文件](https://github.com/pgq/pgq-node/blob/v3.5.1/pgq_node.control)
- [安装 SQL](https://github.com/pgq/pgq-node/blob/v3.5.1/structure/install.sql)
- [节点表](https://github.com/pgq/pgq-node/blob/v3.5.1/structure/tables.sql)
- [节点信息函数](https://github.com/pgq/pgq-node/blob/v3.5.1/functions/pgq_node.get_node_info.sql)

`pgq_node` 管理级联 PgQ 队列的拓扑。`pgq` 管理队列、事件和消费者，`pgq_node` 记录根节点、分支节点、叶节点及其上游，并用 tick 跟踪订阅者处理事件的进度。

### 安装与查询节点

两个软件包须对应同一 PostgreSQL 主版本。超级用户可以用 `CASCADE` 一次启用两个扩展。对于已经配置的队列（例如 `orders`），可以查询节点类型、上游节点和消费进度。

```sql
CREATE EXTENSION pgq_node CASCADE;

SELECT extname, extversion FROM pg_extension
WHERE extname IN ('pgq', 'pgq_node');

SELECT node_name, node_type, provider_node, global_watermark
FROM pgq_node.get_node_info('orders');
```

控制文件将安装模式固定为 `pg_catalog`，节点表和函数位于 `pgq_node` 模式。核心与节点扩展独立发布。节点包依赖 `pgq`，对核心发行版本号没有限制。

3.5.1 为 `SECURITY DEFINER` 函数设置了 `search_path`。截至 2026-12-16，PGSTY 在 EL9 和 EL10 上为 PostgreSQL 15–19 提供 3.5.1 版 RPM。EL8 上的 PostgreSQL 15–18 RPM 和 PGDG 的 PostgreSQL 15–19 DEB 仍为 3.5。请分别核对两个扩展的安装版本与发行方修订说明，确认是否包含修复。

### 从 3.5 升级到 3.5.1

从 `3.5` 升级时，请先安装对应 PostgreSQL 主版本的 `3.5.1` 软件包，再逐库更新已安装的扩展。仍提供 3.5 的系统请跳过此步骤。更新 `pgq` 时，`pgq_node` 会保留原版本。

```sql
ALTER EXTENSION pgq_node UPDATE TO '3.5.1';
SELECT extversion FROM pg_extension WHERE extname = 'pgq_node';
```
