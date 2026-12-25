---
title: "pg_textsearch"
linkTitle: "pg_textsearch"
description: "带有BM25排序的全文搜索扩展"
weight: 2190
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_textsearch**](https://github.com/timescale/pg_textsearch) · 带有BM25排序的全文搜索扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2190** | {{< badge content="pg_textsearch" link="https://github.com/timescale/pg_textsearch" >}} | {{< ext "pg_textsearch" >}} | `1.7.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_search" >}} {{< ext "pg_bestmatch" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_fts" >}} {{< ext "pgroonga" >}} {{< ext "pg_rrf" >}} {{< ext "psql_bm25s" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} |

> [!Note] bm25 conflicts with pg_search/vchord_bm25. Background compaction needs pg_durable >= 0.2.8. Upgrade all replicas before resuming writes.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_textsearch` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7.0` | {{< bg "19" "pg_textsearch_19" "green" >}} {{< bg "18" "pg_textsearch_18" "green" >}} {{< bg "17" "pg_textsearch_17" "green" >}} {{< bg "16" "pg_textsearch_16" "red" >}} {{< bg "15" "pg_textsearch_15" "red" >}} | `pg_textsearch_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6.1` | {{< bg "19" "postgresql-19-textsearch" "green" >}} {{< bg "18" "postgresql-18-textsearch" "green" >}} {{< bg "17" "postgresql-17-textsearch" "green" >}} {{< bg "16" "postgresql-16-textsearch" "red" >}} {{< bg "15" "postgresql-15-textsearch" "red" >}} | `postgresql-$v-textsearch` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_textsearch_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 6" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_textsearch_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 6" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 12" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 12" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 12" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.7.0" "pg_textsearch_17 : AVAIL 12" "blue" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-textsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-textsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} | {{< bg "N/A" "pg_textsearch : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_textsearch_19` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 287.3 KiB | [pg_textsearch_19-1.7.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.7.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 218.0 KiB | [pg_textsearch_19-1.6.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 217.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 217.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 217.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_19` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [pg_textsearch_19-1.5.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_textsearch_19-1.5.1-1PGSTY.el9.x86_64.rpm) |
| `pg_textsearch_19` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 275.2 KiB | [pg_textsearch_19-1.7.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.7.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 207.3 KiB | [pg_textsearch_19-1.6.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 206.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 206.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 206.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_19` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.0 MiB | [pg_textsearch_19-1.5.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_textsearch_19-1.5.1-1PGSTY.el9.aarch64.rpm) |
| `pg_textsearch_19` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 297.4 KiB | [pg_textsearch_19-1.7.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.7.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.8 KiB | [pg_textsearch_19-1.6.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.3 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.4 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.4 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_textsearch_19-1.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_19` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.0 MiB | [pg_textsearch_19-1.5.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_textsearch_19-1.5.1-1PGSTY.el10.x86_64.rpm) |
| `pg_textsearch_19` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 281.1 KiB | [pg_textsearch_19-1.7.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.7.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 211.3 KiB | [pg_textsearch_19-1.6.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 210.7 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 210.9 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_19` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 210.9 KiB | [pg_textsearch_19-1.6.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_textsearch_19-1.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_19` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.9 MiB | [pg_textsearch_19-1.5.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_textsearch_19-1.5.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-textsearch` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.4 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.6 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.6 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-textsearch` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-19-textsearch_1.7.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-19-textsearch_1.7.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_textsearch_18` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 293.0 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.7.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 221.6 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 220.9 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 210.5 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 210.6 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 129.5 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 270.5 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.7.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 205.3 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 204.7 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 194.9 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 194.6 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 122.5 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 287.1 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.7.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 217.6 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.9 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.9 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.9 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.7 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.7 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.8 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.4 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.4 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 125.8 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 125.7 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 274.7 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.7.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 207.2 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 206.6 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 206.6 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 206.6 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.4 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.4 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.5 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.2 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.2 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.3 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.3 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 296.7 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.7.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.7 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.1 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.3 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.3 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 213.0 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 213.2 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 213.2 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 212.8 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 212.8 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 129.5 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 129.5 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_textsearch_18-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 280.9 KiB | [pg_textsearch_18-1.7.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.7.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 211.0 KiB | [pg_textsearch_18-1.6.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 210.6 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 210.8 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_18` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 210.7 KiB | [pg_textsearch_18-1.6.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 200.2 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 200.3 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 200.3 KiB | [pg_textsearch_18-1.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 200.0 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_18` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 199.9 KiB | [pg_textsearch_18-1.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 125.7 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 125.7 KiB | [pg_textsearch_18-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_textsearch_18-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-textsearch` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.4 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.8 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.6 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.6 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-textsearch` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-18-textsearch_1.7.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-18-textsearch_1.7.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_textsearch_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 292.6 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.7.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 221.5 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 221.0 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 210.5 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 210.3 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 129.3 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 270.4 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.7.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 205.1 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 204.6 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 194.8 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 194.4 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 122.5 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 286.7 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.7.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 217.5 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.8 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.8 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.8 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.6 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.6 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.6 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.3 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 206.3 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 125.7 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 125.7 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 274.4 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.7.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 207.1 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 206.4 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 206.4 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 206.4 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.5 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.5 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.5 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.3 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 196.2 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.1 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.1 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 296.4 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.7.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.6 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 223.8 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.2 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.2 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 213.1 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 213.0 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 213.0 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 212.7 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 212.6 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 129.4 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 129.4 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_textsearch_17-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_textsearch_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 280.7 KiB | [pg_textsearch_17-1.7.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.7.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 211.1 KiB | [pg_textsearch_17-1.6.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 210.5 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 210.6 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 210.6 KiB | [pg_textsearch_17-1.6.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 200.1 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 200.3 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 200.3 KiB | [pg_textsearch_17-1.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 199.9 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_17` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 200.0 KiB | [pg_textsearch_17-1.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 125.7 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_textsearch_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 125.7 KiB | [pg_textsearch_17-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_textsearch_17-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-textsearch` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.4 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.8 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.6 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.6 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-textsearch` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-17-textsearch_1.7.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-textsearch/postgresql-17-textsearch_1.7.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/timescale/pg_textsearch" title="上游仓库" icon="github" subtitle="github.com/timescale/pg_textsearch" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_textsearch-1.7.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_textsearch-1.7.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_textsearch;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_textsearch;		# install by package name

pig install pg_textsearch -v 19;   # install for PG 19
pig install pg_textsearch -v 18;   # install for PG 18
pig install pg_textsearch -v 17;   # install for PG 17

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_textsearch'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_textsearch";
```

## 用法

来源：

- [1.7.0 README](https://github.com/timescale/pg_textsearch/blob/v1.7.0/README.md)
- [1.7.0 control](https://github.com/timescale/pg_textsearch/blob/v1.7.0/pg_textsearch.control)
- [1.7.0 SQL](https://github.com/timescale/pg_textsearch/blob/v1.7.0/sql/pg_textsearch--1.7.0.sql)
- [1.7.0 upgrade guide](https://github.com/timescale/pg_textsearch/blob/v1.7.0/UPGRADING.md)
- [1.7.0 release](https://github.com/timescale/pg_textsearch/releases/tag/v1.7.0)

`pg_textsearch` 1.7.0 通过 `bm25` 访问方法与 `<@>` 运算符，在 PostgreSQL 17–19 中提供 BM25 排序的文本检索。

### 启用与查询

管理员须将库加入已有预加载列表并重启 PostgreSQL。安装扩展需要提升权限。

```ini
shared_preload_libraries = 'pg_textsearch'
```

```sql
CREATE EXTENSION pg_textsearch;
CREATE TABLE documents (id bigserial PRIMARY KEY, content text);
INSERT INTO documents(content) VALUES
    ('PostgreSQL is a database system'),
    ('BM25 ranks full text search results');
CREATE INDEX docs_idx ON documents USING bm25(content)
WITH (text_config = 'english');

SELECT id, content <@> 'database system' AS score
FROM documents
ORDER BY content <@> 'database system'
LIMIT 5;
```

分数是 BM25 值的相反数，越小越靠前。部分索引、歧义表达式、预备或动态查询文本及 PL/pgSQL 应明确指定索引。独立评分要求对索引表或列具有 SELECT 权限。

```sql
SELECT id FROM documents
ORDER BY content <@> to_bm25query('database system', 'docs_idx')
LIMIT 5;
```

### 过滤与索引选项

`text_config` 必填；`k1` 默认为 1.2，`b` 默认为 0.75。支持不可变文本表达式、文本类数组、部分索引及分区表。查询须重复索引表达式，部分索引还须有匹配的过滤条件。中文文本可选用 `zhparser` 等解析器。

```sql
SET default_text_search_config = 'english';
SELECT id FROM documents
WHERE content @@ to_tsquery('english', 'database & !mysql')
ORDER BY content <@> 'database'
LIMIT 5;
```

布尔查询支持 AND/OR/NOT、短语、前缀与权重。短语和权重条件可能需要表行复查。文本搜索配置须与索引一致；使用缓存的布尔查询计划期间若配置发生变化，应释放并重新准备语句。

1.6.0 可在排序扫描内部执行符合条件的常量布尔谓词，前提是每个匹配结果必然包含某个排序词项。其他形式，包括查询词未知的通用计划，继续由 PostgreSQL 过滤和排序。后置过滤的排序扫描会扩大评分批次，直到获得足够的合格行或遍历完匹配项。应检查 EXPLAIN；较小的 LIMIT 不保证工作量小。

### 维护与使用边界

持久化内存表位于受 WAL 保护的索引页中。共享内存缓存可选；`pg_textsearch.memory_limit` 默认 2GB，是准入预算的近似值，并非严格上限。`pg_textsearch.default_limit` 默认 1000，在 SQL 没有限制条数时决定初始批次大小。刷写和串行 VACUUM 可能执行同步压实。

```sql
SELECT bm25_spill_index('docs_idx');
SELECT bm25_force_merge('docs_idx');
```

修改索引的维护函数要求索引所有权，不处理分区父索引，也不能在恢复期间执行。已经发布的物理合并不会被 ROLLBACK 撤销。可选的受管理后台压实需要上游规定的额外配置，内联／手动模式不依赖该配置。执行查询的热备库需要 `hot_standby_feedback = on`，以便在活动快照期间延迟物理页复用。

`bm25` 访问方法名与 `pg_search`、`vchord_bm25` 等其他提供者冲突。RLS 隐藏行，但 BM25 语料统计仍反映全部索引行。超级用户可将 `pg_textsearch.allow_rls` 设为 off，拒绝新建或重建与 RLS 组合的索引；该设置不会禁用已有索引。

### 升级到 1.7.0

1.7.0 支持多字段 BM25 索引和字段权重。暂停写入，为主库和所有副本安装匹配的库文件，逐节点重启 PostgreSQL。在主库逐库更新扩展后再恢复写入。旧版二进制可能无法读取新版写入的索引数据。

```sql
ALTER EXTENSION pg_textsearch UPDATE TO '1.7.0';
```

在同一 PostgreSQL 主版本内从 1.6.1 升级时，通常可复用原索引。词频极高或跨主版本升级时，请核对升级指南。对于旧版并行构建遗漏 HOT 链数据、或 VACUUM 中断导致统计错误的索引，仍须重建。

```sql
REINDEX INDEX docs_idx;
```

普通 REINDEX 会阻塞写入。旧索引还须检查所有跨越版本的升级说明：1.3 之前未刷写的数据需在旧二进制下处理；1.5 之前的索引可能在否定布尔查询中漏掉空文档或仅含停用词的文档；1.5 之前的服务器无法读取版本 9 的索引头。在新二进制修改索引头之前须升级备库，降级二进制不会撤销格式变化。
