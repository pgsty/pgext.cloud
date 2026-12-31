---
title: "bm25_native"
linkTitle: "bm25_native"
description: "原生 PostgreSQL BM25/BM25F 排序全文检索索引访问方法。"
weight: 2195
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pgx-bm25**](https://github.com/pgexperts/pgx-bm25) · 原生 PostgreSQL BM25/BM25F 排序全文检索索引访问方法。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2195** | {{< badge content="bm25_native" link="https://github.com/pgexperts/pgx-bm25" >}} | {{< ext "bm25_native" "pgx-bm25" >}} | `1.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_textsearch" >}} {{< ext "pg_search" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_bestmatch" >}} {{< ext "pg_fts" >}} |

> [!Note] SQL 1.0. Upgrade all nodes to 1.1.0 before running REINDEX on every bm25_native index.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pgx-bm25` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.0` | {{< bg "19" "pgx-bm25_19" "green" >}} {{< bg "18" "pgx-bm25_18" "green" >}} {{< bg "17" "pgx-bm25_17" "green" >}} {{< bg "16" "pgx-bm25_16" "red" >}} {{< bg "15" "pgx-bm25_15" "red" >}} | `pgx-bm25_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "postgresql-19-pgx-bm25" "green" >}} {{< bg "18" "postgresql-18-pgx-bm25" "green" >}} {{< bg "17" "postgresql-17-pgx-bm25" "green" >}} {{< bg "16" "postgresql-16-pgx-bm25" "red" >}} {{< bg "15" "postgresql-15-pgx-bm25" "red" >}} | `postgresql-$v-pgx-bm25` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgx-bm25_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 4" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgx-bm25_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 4" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 9" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 9" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 9" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.1.0" "pgx-bm25_17 : AVAIL 9" "blue" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pgx-bm25 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} | {{< bg "N/A" "pgx-bm25 : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx-bm25_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 362.8 KiB | [pgx-bm25_19-1.1.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgx-bm25_19-1.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 356.1 KiB | [pgx-bm25_19-1.1.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgx-bm25_19-1.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.7 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.6 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.7 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 370.0 KiB | [pgx-bm25_19-1.1.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgx-bm25_19-1.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgx-bm25_19-1.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 362.5 KiB | [pgx-bm25_19-1.1.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgx-bm25_19-1.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 342.2 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 342.1 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 342.1 KiB | [pgx-bm25_19-1.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgx-bm25_19-1.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 620.5 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 602.8 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 622.2 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 604.5 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 666.4 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 655.4 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 650.7 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 643.2 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 649.2 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgx-bm25` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 640.4 KiB | [postgresql-19-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-19-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx-bm25_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 381.6 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgx-bm25_18-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 360.4 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 359.7 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 359.7 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 370.2 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgx-bm25_18-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 349.4 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 348.7 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 348.4 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 363.0 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 343.5 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 343.5 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 343.7 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.8 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.9 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.8 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.6 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.6 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 356.3 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 335.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 335.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 369.9 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 350.0 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.2 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.1 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 348.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 348.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgx-bm25_18-1.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 362.7 KiB | [pgx-bm25_18-1.1.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 341.8 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 341.8 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 341.8 KiB | [pgx-bm25_18-1.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 341.1 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 341.1 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 341.1 KiB | [pgx-bm25_18-1.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 340.8 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 340.9 KiB | [pgx-bm25_18-1.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgx-bm25_18-1.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 620.7 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 602.5 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 622.4 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 604.0 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 666.3 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 655.2 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 650.8 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 642.9 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 648.8 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgx-bm25` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 639.8 KiB | [postgresql-18-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-18-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx-bm25_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 381.7 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgx-bm25_17-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 360.3 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 359.6 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 359.6 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 370.2 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgx-bm25_17-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 349.3 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 348.5 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 348.2 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 362.8 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 343.2 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.5 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.5 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.5 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.2 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 342.2 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 356.2 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.8 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.8 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.8 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.1 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.1 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 336.1 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 335.8 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 335.8 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 369.8 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 350.0 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 350.0 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.9 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.3 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.2 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.2 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.0 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 349.4 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgx-bm25_17-1.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgx-bm25_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 362.6 KiB | [pgx-bm25_17-1.1.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 341.6 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 341.6 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 341.6 KiB | [pgx-bm25_17-1.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 340.9 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 340.9 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 340.9 KiB | [pgx-bm25_17-1.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 340.7 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgx-bm25_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 340.6 KiB | [pgx-bm25_17-1.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgx-bm25_17-1.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 620.2 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 601.9 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 622.2 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 603.6 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 746.5 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 735.3 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 650.1 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 642.7 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 648.5 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgx-bm25` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 639.3 KiB | [postgresql-17-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgx-bm25/postgresql-17-pgx-bm25_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgexperts/pgx-bm25" title="上游仓库" icon="github" subtitle="github.com/pgexperts/pgx-bm25" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgx-bm25-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgx-bm25-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgx-bm25;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgx-bm25;		# install by package name
pig install bm25_native;		# install by extension name

pig install bm25_native -v 19;   # install for PG 19
pig install bm25_native -v 18;   # install for PG 18
pig install bm25_native -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "bm25_native";
```

## 用法

来源：

- [1.1.0 升级说明](https://github.com/pgexperts/pgx-bm25/releases/tag/v1.1.0)
- [README.md](https://github.com/pgexperts/pgx-bm25/blob/v1.1.0/README.md)
- [bm25_native--1.0.sql](https://github.com/pgexperts/pgx-bm25/blob/v1.1.0/bm25_native--1.0.sql)
- [Makefile](https://github.com/pgexperts/pgx-bm25/blob/v1.1.0/Makefile)
- [bm25_native.control](https://github.com/pgexperts/pgx-bm25/blob/v1.1.0/bm25_native.control)

`bm25_native` 提供原生全文检索索引和 BM25 排序，索引存储在 PostgreSQL 索引页中，通过常规 WAL 与清理机制维护。v1.1.0 支持 PostgreSQL 17–19，安装的 SQL 扩展版本为 1.0。

1.1.0 新增 `tokenizer = 'cjk'`，支持中日韩双字分词，并更改了磁盘格式和标准分词器。先在所有节点更新库文件，再对 **全部已有的** `bm25_native` 索引执行 `REINDEX`，完成后恢复正常读写。SQL 版本仍为 1.0。

### 核心用法

```sql
CREATE EXTENSION bm25_native;
CREATE TABLE bm25_demo (id integer PRIMARY KEY, body text);
INSERT INTO bm25_demo VALUES (1, 'quick fox'), (2, 'quiet database');
CREATE INDEX ON bm25_demo USING bm25_native (body);
SELECT id, bm25_score(ctid) AS score
FROM bm25_demo
WHERE body @@@ 'quick fox'
ORDER BY body &@@ 'quick fox'
LIMIT 10;
```

### 运行边界

应将 `@@@` 匹配条件与 `&@@` 排序一起使用，才能进行索引 top-k 检索；仅排序不会得到有用的排序索引扫描。`bm25_score` 读取当前排序扫描的分数；涉及多个扫描或分区子表时，应使用限定查询的重载，必要时再限定表身份。JSONB 查询构造函数包括 `bm25_term`、`bm25_boolean`、`bm25_phrase`、`bm25_wildcard` 和 `bm25_boost`。多列索引匹配与标量过滤的语义可能不同，行安全策略也可能触发这种差异；不支持的字段限定或短语过滤会报错。安装需要超级用户权限，安装后不能迁移模式。升级索引前应遵循对应版本的磁盘格式兼容与维护说明。
