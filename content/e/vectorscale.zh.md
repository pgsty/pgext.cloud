---
title: "vectorscale"
linkTitle: "vectorscale"
description: "使用DiskANN算法对向量进行高效索引"
weight: 1820
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Rust"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgvectorscale**](https://github.com/timescale/pgvectorscale) · 使用DiskANN算法对向量进行高效索引


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1820** | {{< badge content="vectorscale" link="https://github.com/timescale/pgvectorscale" >}} | {{< ext "vectorscale" "pgvectorscale" >}} | `0.9.1` | {{< category "RAG" >}} | {{< license "PostgreSQL" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "vector" >}} |
| **相关扩展** | {{< ext "vector" >}} {{< ext "vchord" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} {{< ext "pg_rrf" >}} {{< ext "pg_search" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_bestmatch" >}} {{< ext "pgml" >}} {{< ext "pg4ml" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.9.1` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgvectorscale` | `vector` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.9.1` | {{< bg "19" "pgvectorscale_19" "red" >}} {{< bg "18" "pgvectorscale_18" "green" >}} {{< bg "17" "pgvectorscale_17" "green" >}} {{< bg "16" "pgvectorscale_16" "green" >}} {{< bg "15" "pgvectorscale_15" "green" >}} | `pgvectorscale_$v` | `pgvector_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.9.1` | {{< bg "19" "postgresql-19-pgvectorscale" "red" >}} {{< bg "18" "postgresql-18-pgvectorscale" "green" >}} {{< bg "17" "postgresql-17-pgvectorscale" "green" >}} {{< bg "16" "postgresql-16-pgvectorscale" "green" >}} {{< bg "15" "postgresql-15-pgvectorscale" "green" >}} | `postgresql-$v-pgvectorscale` | `postgresql-$v-pgvector` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgvectorscale_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgvectorscale_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pgvectorscale_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pgvectorscale_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pgvectorscale_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pgvectorscale_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.9.1" "pgvectorscale_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgvectorscale : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-16-pgvectorscale : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-15-pgvectorscale : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgvectorscale_18` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 450.6 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvectorscale_18-0.9.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_18-0.9.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgvectorscale_18-0.9.1-1PGSTY.el8.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 450.3 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvectorscale_18-0.9.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 389.2 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvectorscale_18-0.9.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 919.5 KiB | [pgvectorscale_18-0.9.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgvectorscale_18-0.9.1-1PGSTY.el8.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 388.9 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvectorscale_18-0.9.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 469.0 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvectorscale_18-0.9.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 460.1 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvectorscale_18-0.9.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 456.5 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvectorscale_18-0.9.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_18-0.9.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgvectorscale_18-0.9.1-1PGSTY.el9.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 460.0 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvectorscale_18-0.9.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 456.3 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvectorscale_18-0.9.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 420.5 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvectorscale_18-0.9.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 416.4 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvectorscale_18-0.9.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 414.6 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvectorscale_18-0.9.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 987.3 KiB | [pgvectorscale_18-0.9.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgvectorscale_18-0.9.1-1PGSTY.el9.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 416.2 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvectorscale_18-0.9.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 414.4 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvectorscale_18-0.9.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 467.1 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvectorscale_18-0.9.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 459.6 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvectorscale_18-0.9.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 455.4 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvectorscale_18-0.9.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_18-0.9.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgvectorscale_18-0.9.1-1PGSTY.el10.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 459.4 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvectorscale_18-0.9.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 455.0 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvectorscale_18-0.9.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 420.6 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvectorscale_18-0.9.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 416.5 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvectorscale_18-0.9.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 414.7 KiB | [pgvectorscale_18-0.9.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvectorscale_18-0.9.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 967.3 KiB | [pgvectorscale_18-0.9.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgvectorscale_18-0.9.1-1PGSTY.el10.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 416.2 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvectorscale_18-0.9.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvectorscale_18` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 414.3 KiB | [pgvectorscale_18-0.9.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvectorscale_18-0.9.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 903.4 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 743.9 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 903.9 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 744.2 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1001.4 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 879.1 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 992.3 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 869.8 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 988.3 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgvectorscale` | `0.9.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 868.1 KiB | [postgresql-18-pgvectorscale_0.9.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgvectorscale/postgresql-18-pgvectorscale_0.9.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgvectorscale_17` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 450.4 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvectorscale_17-0.9.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_17-0.9.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgvectorscale_17-0.9.1-1PGSTY.el8.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 450.1 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvectorscale_17-0.9.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 388.9 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvectorscale_17-0.9.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 916.9 KiB | [pgvectorscale_17-0.9.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgvectorscale_17-0.9.1-1PGSTY.el8.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 388.6 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvectorscale_17-0.9.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 468.7 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvectorscale_17-0.9.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 461.7 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvectorscale_17-0.9.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 456.4 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvectorscale_17-0.9.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_17-0.9.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgvectorscale_17-0.9.1-1PGSTY.el9.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 461.4 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvectorscale_17-0.9.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 456.1 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvectorscale_17-0.9.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 420.3 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvectorscale_17-0.9.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 416.0 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvectorscale_17-0.9.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 414.3 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvectorscale_17-0.9.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 983.1 KiB | [pgvectorscale_17-0.9.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgvectorscale_17-0.9.1-1PGSTY.el9.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 415.8 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvectorscale_17-0.9.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 413.6 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvectorscale_17-0.9.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 467.0 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvectorscale_17-0.9.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 459.0 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvectorscale_17-0.9.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 455.3 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvectorscale_17-0.9.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_17-0.9.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgvectorscale_17-0.9.1-1PGSTY.el10.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 458.7 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvectorscale_17-0.9.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 455.0 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvectorscale_17-0.9.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 420.4 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvectorscale_17-0.9.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 415.7 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvectorscale_17-0.9.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 413.5 KiB | [pgvectorscale_17-0.9.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvectorscale_17-0.9.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 966.9 KiB | [pgvectorscale_17-0.9.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgvectorscale_17-0.9.1-1PGSTY.el10.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 415.5 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvectorscale_17-0.9.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvectorscale_17` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 413.3 KiB | [pgvectorscale_17-0.9.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvectorscale_17-0.9.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 902.1 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 742.8 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 901.7 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 741.9 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1001.3 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 877.4 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 989.2 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 866.9 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 984.7 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgvectorscale` | `0.9.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 865.1 KiB | [postgresql-17-pgvectorscale_0.9.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgvectorscale/postgresql-17-pgvectorscale_0.9.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgvectorscale_16` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 450.6 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvectorscale_16-0.9.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_16-0.9.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgvectorscale_16-0.9.1-1PGSTY.el8.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 450.4 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvectorscale_16-0.9.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 389.7 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvectorscale_16-0.9.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 915.3 KiB | [pgvectorscale_16-0.9.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgvectorscale_16-0.9.1-1PGSTY.el8.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 389.4 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvectorscale_16-0.9.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 468.8 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvectorscale_16-0.9.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 460.5 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvectorscale_16-0.9.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 456.2 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvectorscale_16-0.9.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_16-0.9.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgvectorscale_16-0.9.1-1PGSTY.el9.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 460.2 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvectorscale_16-0.9.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 456.0 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvectorscale_16-0.9.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 420.2 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvectorscale_16-0.9.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 415.6 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvectorscale_16-0.9.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 414.3 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvectorscale_16-0.9.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 982.5 KiB | [pgvectorscale_16-0.9.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgvectorscale_16-0.9.1-1PGSTY.el9.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 415.4 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvectorscale_16-0.9.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 413.6 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvectorscale_16-0.9.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 467.0 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvectorscale_16-0.9.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 459.3 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvectorscale_16-0.9.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 455.7 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvectorscale_16-0.9.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_16-0.9.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgvectorscale_16-0.9.1-1PGSTY.el10.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 459.2 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvectorscale_16-0.9.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 455.4 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvectorscale_16-0.9.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 420.3 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvectorscale_16-0.9.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 416.3 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvectorscale_16-0.9.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 413.6 KiB | [pgvectorscale_16-0.9.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvectorscale_16-0.9.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 966.1 KiB | [pgvectorscale_16-0.9.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgvectorscale_16-0.9.1-1PGSTY.el10.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 416.1 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvectorscale_16-0.9.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvectorscale_16` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 413.3 KiB | [pgvectorscale_16-0.9.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvectorscale_16-0.9.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 900.2 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 740.6 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 900.5 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 741.4 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1000.0 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 876.5 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 991.2 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 866.2 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 984.6 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgvectorscale` | `0.9.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 864.7 KiB | [postgresql-16-pgvectorscale_0.9.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgvectorscale/postgresql-16-pgvectorscale_0.9.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgvectorscale_15` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 450.6 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvectorscale_15-0.9.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.0 MiB | [pgvectorscale_15-0.9.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgvectorscale_15-0.9.1-1PGSTY.el8.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 450.3 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvectorscale_15-0.9.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 389.1 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvectorscale_15-0.9.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 906.9 KiB | [pgvectorscale_15-0.9.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgvectorscale_15-0.9.1-1PGSTY.el8.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 388.8 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvectorscale_15-0.9.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 468.8 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvectorscale_15-0.9.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 461.4 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvectorscale_15-0.9.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 456.9 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvectorscale_15-0.9.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_15-0.9.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgvectorscale_15-0.9.1-1PGSTY.el9.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 461.1 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvectorscale_15-0.9.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 456.6 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvectorscale_15-0.9.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 420.4 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvectorscale_15-0.9.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 416.3 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvectorscale_15-0.9.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 414.1 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvectorscale_15-0.9.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 973.0 KiB | [pgvectorscale_15-0.9.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgvectorscale_15-0.9.1-1PGSTY.el9.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 416.1 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvectorscale_15-0.9.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 413.6 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvectorscale_15-0.9.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 466.9 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvectorscale_15-0.9.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 459.2 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvectorscale_15-0.9.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 454.5 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvectorscale_15-0.9.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.1 MiB | [pgvectorscale_15-0.9.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgvectorscale_15-0.9.1-1PGSTY.el10.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 459.0 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvectorscale_15-0.9.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 454.7 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvectorscale_15-0.9.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 420.4 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvectorscale_15-0.9.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 416.2 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvectorscale_15-0.9.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 413.7 KiB | [pgvectorscale_15-0.9.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvectorscale_15-0.9.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 961.6 KiB | [pgvectorscale_15-0.9.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgvectorscale_15-0.9.1-1PGSTY.el10.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 415.9 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvectorscale_15-0.9.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvectorscale_15` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 413.2 KiB | [pgvectorscale_15-0.9.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvectorscale_15-0.9.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 895.3 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 736.7 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 895.5 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 736.9 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 991.6 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 871.0 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 981.9 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 861.7 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 978.2 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgvectorscale` | `0.9.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 858.2 KiB | [postgresql-15-pgvectorscale_0.9.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgvectorscale/postgresql-15-pgvectorscale_0.9.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/timescale/pgvectorscale" title="上游仓库" icon="github" subtitle="github.com/timescale/pgvectorscale" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgvectorscale-0.9.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgvectorscale-0.9.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgvectorscale;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgvectorscale;		# install by package name
pig install vectorscale;		# install by extension name

pig install vectorscale -v 18;   # install for PG 18
pig install vectorscale -v 17;   # install for PG 17
pig install vectorscale -v 16;   # install for PG 16
pig install vectorscale -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION vectorscale CASCADE; -- requires vector
```

## 用法

来源：

- [0.9.1 README](https://github.com/timescale/pgvectorscale/blob/0.9.1/README.md)
- [Control and dependency](https://github.com/timescale/pgvectorscale/blob/0.9.1/pgvectorscale/vectorscale.control)
- [0.9.1 migration SQL](https://github.com/timescale/pgvectorscale/blob/0.9.1/pgvectorscale/sql/vectorscale--0.9.0--0.9.1.sql)
- [0.9.1 security and upgrade notes](https://github.com/timescale/pgvectorscale/releases/tag/0.9.1)

`vectorscale` 为 pgvector 增加 StreamingDiskANN 近似向量索引，`diskann` 访问方法支持 L2、内积、余弦距离和标签过滤。扩展依赖 `vector`，创建时需要超级用户权限。0.9.1 校验向量类型、维度及存储值布局，修复可能导致崩溃、内存泄露和越界写入的问题。

### 核心流程

声明明确的向量维度，并选择与查询距离相匹配的运算符类：

```sql
CREATE EXTENSION vectorscale CASCADE;
CREATE TABLE documents (
    id bigserial PRIMARY KEY,
    contents text,
    embedding vector(3),
    labels smallint[]
);
INSERT INTO documents(contents, embedding, labels)
VALUES ('PostgreSQL search', '[1,2,3]', ARRAY[1,3]::smallint[]);
CREATE INDEX documents_diskann ON documents
USING diskann (embedding vector_cosine_ops, labels);

SELECT id, contents FROM documents
WHERE labels && ARRAY[1]::smallint[]
ORDER BY embedding <=> '[1,2,3]'::vector
LIMIT 10;
```

`vector_l2_ops` 对应 `<->`，`vector_ip_ops` 对应 `<#>`，`vector_cosine_ops` 对应 `<=>`。标签使用 `smallint[]`，`&&` 表示与任一请求标签重叠。也支持普通 WHERE 条件，但严格过滤可能减少返回数量，应结合实际工作负载验证。

### 调优与排序

`diskann.query_search_list_size` 控制图检索额外候选数量，默认 100；`diskann.query_rescore` 控制精确重评分数量，默认 50，0 表示禁用：

```sql
SET diskann.query_search_list_size = 200;
SET diskann.query_rescore = 100;
```

构建选项包括 `storage_layout`、`num_neighbors`、`search_list_size` 和 `num_dimensions`，默认使用压缩的内存优化存储。增加维护内存前，应考虑并发构建及数据集大小。此版本的并行构建要求支持的压缩布局，且不支持标签列。

DiskANN 采用宽松的距离排序。需要严格排序时，可对物化结果集再次排序；这只能重排已检索的候选，不能将近似检索变成全量精确搜索。空向量不建立索引，空标签视为空数组，标签数组中的空元素被忽略。不支持在 UNLOGGED 表上创建索引。

### 升级到 0.9.1

安装匹配的扩展文件后，更新每个数据库中的扩展：

```sql
ALTER EXTENSION vectorscale UPDATE TO '0.9.1';
```

升级会将运算符类绑定到 pgvector 的实际安装模式，并检查已有绑定。若已有运算符类指向错误的类型或运算符，升级会中止；应依照发布说明删除受影响的运算符类并重新创建扩展对象，同时处理依赖索引。

**DiskANN 现在要求列类型具有有效的 `vector(N)` 维度。** 没有维度约束的向量列无法建立索引。持久化维度无效的旧索引会在扫描、插入和清理时报告错误。修正列类型后，必须 **删除并重新创建受影响的索引**，`REINDEX` 无法修复这一问题。有效索引无需仅因安装 0.9.1 就全面重建。扩展创建后，SQL 对象不可重定位。
